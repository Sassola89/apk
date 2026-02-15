.class public final Lg1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static b()Lg1/a$a;
    .locals 2

    .line 1
    new-instance v0, Lg1/a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lg1/a$a;-><init>(Lg1/n;)V

    .line 7
    return-object v0
.end method

.method public static bridge synthetic c(Lg1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/a;->a:Ljava/lang/String;

    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/a;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
