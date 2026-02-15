.class public abstract LG8/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LG8/Z;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG8/Z;->c()Lo8/d;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne p1, v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-nez v1, :cond_2

    .line 13
    instance-of v2, v0, Lkotlinx/coroutines/internal/f;

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-static {p1}, LG8/a0;->b(I)Z

    .line 20
    move-result p1

    .line 21
    iget v2, p0, LG8/Z;->d:I

    .line 23
    invoke-static {v2}, LG8/a0;->b(I)Z

    .line 26
    move-result v2

    .line 27
    if-ne p1, v2, :cond_2

    .line 29
    move-object p1, v0

    .line 30
    check-cast p1, Lkotlinx/coroutines/internal/f;

    .line 32
    iget-object p1, p1, Lkotlinx/coroutines/internal/f;->e:LG8/H;

    .line 34
    invoke-interface {v0}, Lo8/d;->getContext()Lo8/g;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, LG8/H;->d0(Lo8/g;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {p1, v0, p0}, LG8/H;->c0(Lo8/g;Ljava/lang/Runnable;)V

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {p0}, LG8/a0;->e(LG8/Z;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {p0, v0, v1}, LG8/a0;->d(LG8/Z;Lo8/d;Z)V

    .line 55
    :goto_1
    return-void
.end method

.method public static final b(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static final d(LG8/Z;Lo8/d;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG8/Z;->h()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, LG8/Z;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object p0, Lk8/j;->c:Lk8/j$a;

    .line 13
    invoke-static {v1}, Lk8/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-static {p0}, Lk8/j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v1, Lk8/j;->c:Lk8/j$a;

    .line 24
    invoke-virtual {p0, v0}, LG8/Z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz p2, :cond_5

    .line 31
    check-cast p1, Lkotlinx/coroutines/internal/f;

    .line 33
    iget-object p2, p1, Lkotlinx/coroutines/internal/f;->f:Lo8/d;

    .line 35
    iget-object v0, p1, Lkotlinx/coroutines/internal/f;->h:Ljava/lang/Object;

    .line 37
    invoke-interface {p2}, Lo8/d;->getContext()Lo8/g;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/C;->c(Lo8/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lkotlinx/coroutines/internal/C;->a:Lkotlinx/coroutines/internal/y;

    .line 47
    if-eq v0, v2, :cond_1

    .line 49
    invoke-static {p2, v1, v0}, LG8/G;->g(Lo8/d;Lo8/g;Ljava/lang/Object;)LG8/b1;

    .line 52
    move-result-object p2

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    :goto_2
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/f;->f:Lo8/d;

    .line 57
    invoke-interface {p1, p0}, Lo8/d;->resumeWith(Ljava/lang/Object;)V

    .line 60
    sget-object p0, Lk8/q;->a:Lk8/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-eqz p2, :cond_2

    .line 64
    invoke-virtual {p2}, LG8/b1;->P0()Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_6

    .line 70
    :cond_2
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/C;->a(Lo8/g;Ljava/lang/Object;)V

    .line 73
    goto :goto_3

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    if-eqz p2, :cond_3

    .line 77
    invoke-virtual {p2}, LG8/b1;->P0()Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 83
    :cond_3
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/C;->a(Lo8/g;Ljava/lang/Object;)V

    .line 86
    :cond_4
    throw p0

    .line 87
    :cond_5
    invoke-interface {p1, p0}, Lo8/d;->resumeWith(Ljava/lang/Object;)V

    .line 90
    :cond_6
    :goto_3
    return-void
.end method

.method public static final e(LG8/Z;)V
    .locals 4

    .line 1
    sget-object v0, LG8/U0;->a:LG8/U0;

    .line 3
    invoke-virtual {v0}, LG8/U0;->b()LG8/h0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LG8/h0;->m0()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0, p0}, LG8/h0;->i0(LG8/Z;)V

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, LG8/h0;->k0(Z)V

    .line 21
    :try_start_0
    invoke-virtual {p0}, LG8/Z;->c()Lo8/d;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0, v2, v1}, LG8/a0;->d(LG8/Z;Lo8/d;Z)V

    .line 28
    :cond_1
    invoke-virtual {v0}, LG8/h0;->p0()Z

    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v2, :cond_1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, LG8/h0;->f0(Z)V

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p0, v2, v3}, LG8/Z;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    return-void

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    invoke-virtual {v0, v1}, LG8/h0;->f0(Z)V

    .line 49
    throw p0
.end method
