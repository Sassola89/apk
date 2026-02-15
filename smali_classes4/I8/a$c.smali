.class public final LI8/a$c;
.super LG8/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:LI8/n;

.field public final synthetic c:LI8/a;


# direct methods
.method public constructor <init>(LI8/a;LI8/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI8/a$c;->c:LI8/a;

    .line 3
    invoke-direct {p0}, LG8/f;-><init>()V

    .line 6
    iput-object p2, p0, LI8/a$c;->a:LI8/n;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, LI8/a$c;->a:LI8/n;

    .line 3
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/m;->u()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, LI8/a$c;->c:LI8/a;

    .line 11
    invoke-virtual {p1}, LI8/a;->x()V

    .line 14
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, LI8/a$c;->a(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 8
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "RemoveReceiveOnCancel["

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, LI8/a$c;->a:LI8/n;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const/16 v1, 0x5d

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
