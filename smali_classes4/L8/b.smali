.class public abstract LL8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/google/android/gms/tasks/Task;Lo8/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, LL8/b;->b(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lo8/d;)Ljava/lang/Object;

    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final b(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lo8/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v0, "Task "

    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, " was cancelled normally."

    .line 41
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1

    .line 52
    :cond_1
    throw p1

    .line 53
    :cond_2
    new-instance v0, LG8/o;

    .line 55
    invoke-static {p2}, Lp8/b;->c(Lo8/d;)Lo8/d;

    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v0, v1, v2}, LG8/o;-><init>(Lo8/d;I)V

    .line 63
    invoke-virtual {v0}, LG8/o;->v()V

    .line 66
    sget-object v1, LL8/a;->a:LL8/a;

    .line 68
    new-instance v2, LL8/b$a;

    .line 70
    invoke-direct {v2, v0}, LL8/b$a;-><init>(LG8/n;)V

    .line 73
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 76
    if-eqz p1, :cond_3

    .line 78
    new-instance p0, LL8/b$b;

    .line 80
    invoke-direct {p0, p1}, LL8/b$b;-><init>(Lcom/google/android/gms/tasks/CancellationTokenSource;)V

    .line 83
    invoke-interface {v0, p0}, LG8/n;->x(Lw8/l;)V

    .line 86
    :cond_3
    invoke-virtual {v0}, LG8/o;->r()Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p0, p1, :cond_4

    .line 96
    invoke-static {p2}, Lq8/h;->c(Lo8/d;)V

    .line 99
    :cond_4
    return-object p0
.end method
