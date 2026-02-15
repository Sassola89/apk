.class public abstract LJ8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[LJ8/d;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final c()LJ8/d;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LJ8/b;->a:[LJ8/d;

    .line 4
    const/4 v1, 0x2

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0, v1}, LJ8/b;->e(I)[LJ8/d;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LJ8/b;->a:[LJ8/d;

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v2, p0, LJ8/b;->c:I

    .line 18
    array-length v3, v0

    .line 19
    if-lt v2, v3, :cond_1

    .line 21
    array-length v2, v0

    .line 22
    mul-int/lit8 v2, v2, 0x2

    .line 24
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "copyOf(this, newSize)"

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, [LJ8/d;

    .line 36
    iput-object v1, p0, LJ8/b;->a:[LJ8/d;

    .line 38
    check-cast v0, [LJ8/d;

    .line 40
    :cond_1
    :goto_0
    iget v1, p0, LJ8/b;->d:I

    .line 42
    :cond_2
    aget-object v2, v0, v1

    .line 44
    if-nez v2, :cond_3

    .line 46
    invoke-virtual {p0}, LJ8/b;->d()LJ8/d;

    .line 49
    move-result-object v2

    .line 50
    aput-object v2, v0, v1

    .line 52
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 54
    array-length v3, v0

    .line 55
    if-lt v1, v3, :cond_4

    .line 57
    const/4 v1, 0x0

    .line 58
    :cond_4
    invoke-virtual {v2, p0}, LJ8/d;->a(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 64
    iput v1, p0, LJ8/b;->d:I

    .line 66
    iget v0, p0, LJ8/b;->c:I

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    iput v0, p0, LJ8/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p0

    .line 73
    return-object v2

    .line 74
    :goto_1
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public abstract d()LJ8/d;
.end method

.method public abstract e(I)[LJ8/d;
.end method

.method public final f(LJ8/d;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LJ8/b;->c:I

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 6
    iput v0, p0, LJ8/b;->c:I

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iput v1, p0, LJ8/b;->d:I

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p1, p0}, LJ8/d;->b(Ljava/lang/Object;)[Lo8/d;

    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    array-length v0, p1

    .line 22
    :goto_1
    if-ge v1, v0, :cond_2

    .line 24
    aget-object v2, p1, v1

    .line 26
    if-eqz v2, :cond_1

    .line 28
    sget-object v3, Lk8/j;->c:Lk8/j$a;

    .line 30
    sget-object v3, Lk8/q;->a:Lk8/q;

    .line 32
    invoke-static {v3}, Lk8/j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3}, Lo8/d;->resumeWith(Ljava/lang/Object;)V

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void

    .line 43
    :goto_2
    monitor-exit p0

    .line 44
    throw p1
.end method

.method public final g()[LJ8/d;
    .locals 1

    .line 1
    iget-object v0, p0, LJ8/b;->a:[LJ8/d;

    .line 3
    return-object v0
.end method
