.class public final LG8/O0;
.super LG8/D0;
.source "SourceFile"


# instance fields
.field public final f:LG8/o;


# direct methods
.method public constructor <init>(LG8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LG8/D0;-><init>()V

    .line 4
    iput-object p1, p0, LG8/O0;->f:LG8/o;

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, LG8/O0;->z(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 8
    return-object p1
.end method

.method public z(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LG8/D0;->A()LG8/E0;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, LG8/E0;->d0()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, LG8/B;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, LG8/O0;->f:LG8/o;

    .line 15
    sget-object v1, Lk8/j;->c:Lk8/j$a;

    .line 17
    check-cast p1, LG8/B;

    .line 19
    iget-object p1, p1, LG8/B;->a:Ljava/lang/Throwable;

    .line 21
    invoke-static {p1}, Lk8/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-static {p1}, Lk8/j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lo8/d;->resumeWith(Ljava/lang/Object;)V

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p0, LG8/O0;->f:LG8/o;

    .line 35
    sget-object v1, Lk8/j;->c:Lk8/j$a;

    .line 37
    invoke-static {p1}, LG8/F0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    return-void
.end method
