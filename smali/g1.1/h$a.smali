.class public final Lg1/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg1/L;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lg1/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lg1/h;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lg1/h$a;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lg1/h;

    .line 7
    iget-boolean v1, p0, Lg1/h$a;->b:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v0, v3, v1, v2}, Lg1/h;-><init>(ZZLg1/M;)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v1, "Pending purchases for one-time products must be supported."

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0
.end method

.method public b()Lg1/h$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lg1/h$a;->a:Z

    .line 4
    return-object p0
.end method
