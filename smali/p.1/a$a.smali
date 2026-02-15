.class public final Lp/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Lp/a;
    .locals 5

    .line 1
    new-instance v0, Lp/a;

    .line 3
    iget-object v1, p0, Lp/a$a;->a:Ljava/lang/Integer;

    .line 5
    iget-object v2, p0, Lp/a$a;->b:Ljava/lang/Integer;

    .line 7
    iget-object v3, p0, Lp/a$a;->c:Ljava/lang/Integer;

    .line 9
    iget-object v4, p0, Lp/a$a;->d:Ljava/lang/Integer;

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lp/a;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 14
    return-object v0
.end method
