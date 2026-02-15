.class public final LG8/b1;
.super Lkotlinx/coroutines/internal/x;
.source "SourceFile"


# instance fields
.field public e:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Lo8/g;Lo8/d;)V
    .locals 2

    .line 1
    sget-object v0, LG8/c1;->a:LG8/c1;

    .line 3
    invoke-interface {p1, v0}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-interface {p1, v0}, Lo8/g;->V(Lo8/g;)Lo8/g;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    :goto_0
    invoke-direct {p0, v0, p2}, Lkotlinx/coroutines/internal/x;-><init>(Lo8/g;Lo8/d;)V

    .line 18
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 20
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 23
    iput-object v0, p0, LG8/b1;->e:Ljava/lang/ThreadLocal;

    .line 25
    invoke-interface {p2}, Lo8/d;->getContext()Lo8/g;

    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lo8/e;->d0:Lo8/e$b;

    .line 31
    invoke-interface {p2, v0}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 34
    move-result-object p2

    .line 35
    instance-of p2, p2, LG8/H;

    .line 37
    if-nez p2, :cond_1

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p1, p2}, Lkotlinx/coroutines/internal/C;->c(Lo8/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lkotlinx/coroutines/internal/C;->a(Lo8/g;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {p0, p1, p2}, LG8/b1;->Q0(Lo8/g;Ljava/lang/Object;)V

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public K0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, LG8/b1;->e:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk8/i;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lk8/i;->a()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lo8/g;

    .line 18
    invoke-virtual {v0}, Lk8/i;->b()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2, v0}, Lkotlinx/coroutines/internal/C;->a(Lo8/g;Ljava/lang/Object;)V

    .line 25
    iget-object v0, p0, LG8/b1;->e:Ljava/lang/ThreadLocal;

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 30
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/x;->d:Lo8/d;

    .line 32
    invoke-static {p1, v0}, LG8/F;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lkotlinx/coroutines/internal/x;->d:Lo8/d;

    .line 38
    invoke-interface {v0}, Lo8/d;->getContext()Lo8/g;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v1}, Lkotlinx/coroutines/internal/C;->c(Lo8/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lkotlinx/coroutines/internal/C;->a:Lkotlinx/coroutines/internal/y;

    .line 48
    if-eq v3, v4, :cond_1

    .line 50
    invoke-static {v0, v2, v3}, LG8/G;->g(Lo8/d;Lo8/g;Ljava/lang/Object;)LG8/b1;

    .line 53
    move-result-object v1

    .line 54
    :cond_1
    :try_start_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/x;->d:Lo8/d;

    .line 56
    invoke-interface {v0, p1}, Lo8/d;->resumeWith(Ljava/lang/Object;)V

    .line 59
    sget-object p1, Lk8/q;->a:Lk8/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    if-eqz v1, :cond_2

    .line 63
    invoke-virtual {v1}, LG8/b1;->P0()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 69
    :cond_2
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/C;->a(Lo8/g;Ljava/lang/Object;)V

    .line 72
    :cond_3
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    if-eqz v1, :cond_4

    .line 76
    invoke-virtual {v1}, LG8/b1;->P0()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 82
    :cond_4
    invoke-static {v2, v3}, Lkotlinx/coroutines/internal/C;->a(Lo8/g;Ljava/lang/Object;)V

    .line 85
    :cond_5
    throw p1
.end method

.method public final P0()Z
    .locals 2

    .line 1
    iget-object v0, p0, LG8/b1;->e:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, LG8/b1;->e:Ljava/lang/ThreadLocal;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final Q0(Lo8/g;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG8/b1;->e:Ljava/lang/ThreadLocal;

    .line 3
    invoke-static {p1, p2}, Lk8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lk8/i;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 10
    return-void
.end method
