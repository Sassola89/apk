.class public Lq1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lq1/a;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lq1/a;->a:Ljava/util/Set;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 20
    iput-object v0, p0, Lq1/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    return-void
.end method

.method public static c()Lq1/a;
    .locals 2

    .line 1
    sget-object v0, Lq1/a;->c:Lq1/a;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lq1/a;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lq1/a;->c:Lq1/a;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lq1/a;

    .line 14
    invoke-direct {v1}, Lq1/a;-><init>()V

    .line 17
    sput-object v1, Lq1/a;->c:Lq1/a;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lq1/a;->c:Lq1/a;

    .line 28
    return-object v0
.end method


# virtual methods
.method public a(Lk1/a;)Lk1/a;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lq1/a;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lq1/a;->d()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Lk1/a;->L(I)V

    .line 18
    invoke-virtual {p1}, Lk1/a;->y()Lk1/e;

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lk1/e;->IMMEDIATE:Lk1/e;

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    invoke-static {}, Ll1/b;->b()Ll1/b;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ll1/b;->a()Ll1/d;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ll1/d;->b()Ll1/a;

    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lq1/d;

    .line 40
    invoke-direct {v1, p1}, Lq1/d;-><init>(Lk1/a;)V

    .line 43
    invoke-virtual {v0, v1}, Ll1/a;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 46
    move-result-object v0

    .line 47
    :goto_1
    invoke-virtual {p1, v0}, Lk1/a;->J(Ljava/util/concurrent/Future;)V

    .line 50
    goto :goto_3

    .line 51
    :catch_1
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    invoke-static {}, Ll1/b;->b()Ll1/b;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ll1/b;->a()Ll1/d;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ll1/d;->c()Ll1/a;

    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lq1/d;

    .line 67
    invoke-direct {v1, p1}, Lq1/d;-><init>(Lk1/a;)V

    .line 70
    invoke-virtual {v0, v1}, Ll1/a;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 73
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    goto :goto_1

    .line 75
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    :goto_3
    return-object p1
.end method

.method public b(Lk1/a;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lq1/a;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_0
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
