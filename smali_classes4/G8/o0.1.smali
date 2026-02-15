.class public final LG8/o0;
.super LG8/n0;
.source "SourceFile"

# interfaces
.implements LG8/V;


# instance fields
.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LG8/n0;-><init>()V

    .line 4
    iput-object p1, p0, LG8/o0;->e:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p0}, LG8/o0;->g0()Ljava/util/concurrent/Executor;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/internal/d;->a(Ljava/util/concurrent/Executor;)Z

    .line 13
    return-void
.end method


# virtual methods
.method public c0(Lo8/g;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, LG8/o0;->g0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, LG8/c;->a()LG8/b;

    .line 8
    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {}, LG8/c;->a()LG8/b;

    .line 16
    invoke-virtual {p0, p1, v0}, LG8/o0;->f0(Lo8/g;Ljava/util/concurrent/RejectedExecutionException;)V

    .line 19
    invoke-static {}, LG8/b0;->b()LG8/H;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, LG8/H;->c0(Lo8/g;Ljava/lang/Runnable;)V

    .line 26
    :goto_0
    return-void
.end method

.method public close()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LG8/o0;->g0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 18
    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LG8/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, LG8/o0;

    .line 7
    invoke-virtual {p1}, LG8/o0;->g0()Ljava/util/concurrent/Executor;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, LG8/o0;->g0()Ljava/util/concurrent/Executor;

    .line 14
    move-result-object v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public final f0(Lo8/g;Ljava/util/concurrent/RejectedExecutionException;)V
    .locals 1

    .line 1
    const-string v0, "The task was rejected"

    .line 3
    invoke-static {v0, p2}, LG8/m0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, LG8/B0;->c(Lo8/g;Ljava/util/concurrent/CancellationException;)V

    .line 10
    return-void
.end method

.method public g0()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, LG8/o0;->e:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final h0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lo8/g;J)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-interface {p1, p2, p4, p5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p0, p3, p1}, LG8/o0;->f0(Lo8/g;Ljava/util/concurrent/RejectedExecutionException;)V

    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LG8/o0;->g0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public t(JLjava/lang/Runnable;Lo8/g;)LG8/d0;
    .locals 9

    .line 1
    invoke-virtual {p0}, LG8/o0;->g0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    move-object v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, v2

    .line 15
    :goto_0
    if-eqz v4, :cond_1

    .line 17
    move-object v3, p0

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p4

    .line 20
    move-wide v7, p1

    .line 21
    invoke-virtual/range {v3 .. v8}, LG8/o0;->h0(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;Lo8/g;J)Ljava/util/concurrent/ScheduledFuture;

    .line 24
    move-result-object v2

    .line 25
    :cond_1
    if-eqz v2, :cond_2

    .line 27
    new-instance p1, LG8/c0;

    .line 29
    invoke-direct {p1, v2}, LG8/c0;-><init>(Ljava/util/concurrent/Future;)V

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v0, LG8/Q;->i:LG8/Q;

    .line 35
    invoke-virtual {v0, p1, p2, p3, p4}, LG8/Q;->t(JLjava/lang/Runnable;Lo8/g;)LG8/d0;

    .line 38
    move-result-object p1

    .line 39
    :goto_1
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, LG8/o0;->g0()Ljava/util/concurrent/Executor;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
