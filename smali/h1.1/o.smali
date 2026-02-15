.class public Lh1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final d:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final e:Lh1/b;

.field public final f:Lh1/h;

.field public final g:Lh1/q;

.field public final h:[Lh1/i;

.field public i:Lh1/c;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lh1/b;Lh1/h;)V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lh1/o;-><init>(Lh1/b;Lh1/h;I)V

    return-void
.end method

.method public constructor <init>(Lh1/b;Lh1/h;I)V
    .locals 3

    .line 2
    new-instance v0, Lh1/f;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lh1/f;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0, p1, p2, p3, v0}, Lh1/o;-><init>(Lh1/b;Lh1/h;ILh1/q;)V

    return-void
.end method

.method public constructor <init>(Lh1/b;Lh1/h;ILh1/q;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lh1/o;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lh1/o;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lh1/o;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lh1/o;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/o;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh1/o;->k:Ljava/util/List;

    iput-object p1, p0, Lh1/o;->e:Lh1/b;

    iput-object p2, p0, Lh1/o;->f:Lh1/h;

    new-array p1, p3, [Lh1/i;

    iput-object p1, p0, Lh1/o;->h:[Lh1/i;

    iput-object p4, p0, Lh1/o;->g:Lh1/q;

    return-void
.end method


# virtual methods
.method public a(Lh1/n;)Lh1/n;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lh1/n;->Q(Lh1/o;)Lh1/n;

    .line 4
    iget-object v0, p0, Lh1/o;->b:Ljava/util/Set;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lh1/o;->b:Ljava/util/Set;

    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Lh1/o;->d()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lh1/n;->S(I)Lh1/n;

    .line 20
    const-string v0, "add-to-queue"

    .line 22
    invoke-virtual {p1, v0}, Lh1/n;->b(Ljava/lang/String;)V

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0}, Lh1/o;->e(Lh1/n;I)V

    .line 29
    invoke-virtual {p0, p1}, Lh1/o;->b(Lh1/n;)V

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1
.end method

.method public b(Lh1/n;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lh1/n;->T()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lh1/o;->f(Lh1/n;)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lh1/o;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 16
    :goto_0
    return-void
.end method

.method public c(Lh1/n;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh1/o;->b:Ljava/util/Set;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh1/o;->b:Ljava/util/Set;

    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    iget-object v1, p0, Lh1/o;->j:Ljava/util/List;

    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v0, p0, Lh1/o;->j:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    const/4 v0, 0x5

    .line 27
    invoke-virtual {p0, p1, v0}, Lh1/o;->e(Lh1/n;I)V

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ld/D;->a(Ljava/lang/Object;)V

    .line 40
    const/4 p1, 0x0

    .line 41
    throw p1

    .line 42
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e(Lh1/n;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lh1/o;->k:Ljava/util/List;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p2, p0, Lh1/o;->k:Ljava/util/List;

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    monitor-exit p1

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Ld/D;->a(Ljava/lang/Object;)V

    .line 27
    const/4 p2, 0x0

    .line 28
    throw p2

    .line 29
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p2
.end method

.method public f(Lh1/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/o;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public g()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lh1/o;->h()V

    .line 4
    new-instance v0, Lh1/c;

    .line 6
    iget-object v1, p0, Lh1/o;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    iget-object v2, p0, Lh1/o;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 10
    iget-object v3, p0, Lh1/o;->e:Lh1/b;

    .line 12
    iget-object v4, p0, Lh1/o;->g:Lh1/q;

    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Lh1/c;-><init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lh1/b;Lh1/q;)V

    .line 17
    iput-object v0, p0, Lh1/o;->i:Lh1/c;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object v1, p0, Lh1/o;->h:[Lh1/i;

    .line 25
    array-length v1, v1

    .line 26
    if-ge v0, v1, :cond_0

    .line 28
    new-instance v1, Lh1/i;

    .line 30
    iget-object v2, p0, Lh1/o;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 32
    iget-object v3, p0, Lh1/o;->f:Lh1/h;

    .line 34
    iget-object v4, p0, Lh1/o;->e:Lh1/b;

    .line 36
    iget-object v5, p0, Lh1/o;->g:Lh1/q;

    .line 38
    invoke-direct {v1, v2, v3, v4, v5}, Lh1/i;-><init>(Ljava/util/concurrent/BlockingQueue;Lh1/h;Lh1/b;Lh1/q;)V

    .line 41
    iget-object v2, p0, Lh1/o;->h:[Lh1/i;

    .line 43
    aput-object v1, v2, v0

    .line 45
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh1/o;->i:Lh1/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lh1/c;->d()V

    .line 8
    :cond_0
    iget-object v0, p0, Lh1/o;->h:[Lh1/i;

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    aget-object v3, v0, v2

    .line 16
    if-eqz v3, :cond_1

    .line 18
    invoke-virtual {v3}, Lh1/i;->e()V

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-void
.end method
