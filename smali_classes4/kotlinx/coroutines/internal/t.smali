.class public abstract Lkotlinx/coroutines/internal/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw8/l;Ljava/lang/Object;Lo8/g;)Lw8/l;
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/t$a;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/internal/t$a;-><init>(Lw8/l;Ljava/lang/Object;Lo8/g;)V

    .line 6
    return-object v0
.end method

.method public static final b(Lw8/l;Ljava/lang/Object;Lo8/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/internal/t;->c(Lw8/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/G;)Lkotlinx/coroutines/internal/G;

    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-static {p2, p0}, LG8/K;->a(Lo8/g;Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    return-void
.end method

.method public static final c(Lw8/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/G;)Lkotlinx/coroutines/internal/G;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lw8/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 14
    invoke-static {p2, p0}, Lk8/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 17
    :goto_0
    return-object p2

    .line 18
    :cond_0
    new-instance p2, Lkotlinx/coroutines/internal/G;

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v1, "Exception in undelivered element handler for "

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1, p0}, Lkotlinx/coroutines/internal/G;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    return-object p2
.end method

.method public static synthetic d(Lw8/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/G;ILjava/lang/Object;)Lkotlinx/coroutines/internal/G;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 3
    if-eqz p3, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/internal/t;->c(Lw8/l;Ljava/lang/Object;Lkotlinx/coroutines/internal/G;)Lkotlinx/coroutines/internal/G;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
