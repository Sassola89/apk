.class public final Lt/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final c:Lt/a;


# direct methods
.method public constructor <init>(Lt/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lt/c$d$a;

    .line 6
    invoke-direct {v0, p0}, Lt/c$d$a;-><init>(Lt/c$d;)V

    .line 9
    iput-object v0, p0, Lt/c$d;->c:Lt/a;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object v0, p0, Lt/c$d;->a:Ljava/lang/ref/WeakReference;

    .line 18
    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c$d;->c:Lt/a;

    .line 3
    invoke-virtual {v0, p1}, Lt/a;->cancel(Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c$d;->c:Lt/a;

    .line 3
    invoke-virtual {v0, p1, p2}, Lt/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c$d;->c:Lt/a;

    .line 3
    invoke-virtual {v0, p1}, Lt/a;->q(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c$d;->c:Lt/a;

    .line 3
    invoke-virtual {v0, p1}, Lt/a;->r(Ljava/lang/Throwable;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public cancel(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt/c$d;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt/c$a;

    .line 9
    iget-object v1, p0, Lt/c$d;->c:Lt/a;

    .line 11
    invoke-virtual {v1, p1}, Lt/a;->cancel(Z)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Lt/c$a;->a()V

    .line 22
    :cond_0
    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c$d;->c:Lt/a;

    invoke-virtual {v0}, Lt/a;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lt/c$d;->c:Lt/a;

    invoke-virtual {v0, p1, p2, p3}, Lt/a;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c$d;->c:Lt/a;

    .line 3
    invoke-virtual {v0}, Lt/a;->isCancelled()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c$d;->c:Lt/a;

    .line 3
    invoke-virtual {v0}, Lt/a;->isDone()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt/c$d;->c:Lt/a;

    .line 3
    invoke-virtual {v0}, Lt/a;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
