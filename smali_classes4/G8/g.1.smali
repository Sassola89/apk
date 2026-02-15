.class public final LG8/g;
.super LG8/a;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Thread;

.field public final e:LG8/h0;


# direct methods
.method public constructor <init>(Lo8/g;Ljava/lang/Thread;LG8/h0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, LG8/a;-><init>(Lo8/g;ZZ)V

    .line 5
    iput-object p2, p0, LG8/g;->d:Ljava/lang/Thread;

    .line 7
    iput-object p3, p0, LG8/g;->e:LG8/h0;

    .line 9
    return-void
.end method


# virtual methods
.method public D(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LG8/g;->d:Ljava/lang/Thread;

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, LG8/g;->d:Ljava/lang/Thread;

    .line 15
    invoke-static {}, LG8/c;->a()LG8/b;

    .line 18
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 21
    :cond_0
    return-void
.end method

.method public final O0()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, LG8/c;->a()LG8/b;

    .line 4
    :try_start_0
    iget-object v0, p0, LG8/g;->e:LG8/h0;

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0, v2, v1, v3}, LG8/h0;->l0(LG8/h0;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_6

    .line 23
    iget-object v0, p0, LG8/g;->e:LG8/h0;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v0}, LG8/h0;->o0()J

    .line 30
    move-result-wide v4

    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    .line 39
    :goto_1
    invoke-virtual {p0}, LG8/E0;->h0()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-static {}, LG8/c;->a()LG8/b;

    .line 48
    invoke-static {p0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :try_start_2
    iget-object v0, p0, LG8/g;->e:LG8/h0;

    .line 54
    if-eqz v0, :cond_3

    .line 56
    invoke-static {v0, v2, v1, v3}, LG8/h0;->g0(LG8/h0;ZILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :cond_3
    invoke-static {}, LG8/c;->a()LG8/b;

    .line 62
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LG8/F0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    instance-of v1, v0, LG8/B;

    .line 72
    if-eqz v1, :cond_4

    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, LG8/B;

    .line 77
    :cond_4
    if-nez v3, :cond_5

    .line 79
    return-object v0

    .line 80
    :cond_5
    iget-object v0, v3, LG8/B;->a:Ljava/lang/Throwable;

    .line 82
    throw v0

    .line 83
    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/InterruptedException;

    .line 85
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 88
    invoke-virtual {p0, v0}, LG8/E0;->G(Ljava/lang/Throwable;)Z

    .line 91
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    :goto_2
    :try_start_4
    iget-object v4, p0, LG8/g;->e:LG8/h0;

    .line 94
    if-eqz v4, :cond_7

    .line 96
    invoke-static {v4, v2, v1, v3}, LG8/h0;->g0(LG8/h0;ZILjava/lang/Object;)V

    .line 99
    :cond_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    :goto_3
    invoke-static {}, LG8/c;->a()LG8/b;

    .line 103
    throw v0
.end method

.method public i0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
