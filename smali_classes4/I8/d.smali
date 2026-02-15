.class public LI8/d;
.super LI8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI8/d$a;
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:LI8/e;

.field public final g:Ljava/util/concurrent/locks/ReentrantLock;

.field public h:[Ljava/lang/Object;

.field public i:I

.field private volatile synthetic size:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILI8/e;Lw8/l;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, LI8/a;-><init>(Lw8/l;)V

    .line 4
    iput p1, p0, LI8/d;->e:I

    .line 6
    iput-object p2, p0, LI8/d;->f:LI8/e;

    .line 8
    const/4 p2, 0x1

    .line 9
    if-lt p1, p2, :cond_0

    .line 11
    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 16
    iput-object p2, p0, LI8/d;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    const/16 p2, 0x8

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 23
    move-result p1

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    sget-object v1, LI8/b;->a:Lkotlinx/coroutines/internal/y;

    .line 28
    const/4 v4, 0x6

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v0, p1

    .line 33
    invoke-static/range {v0 .. v5}, Ll8/g;->l([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 36
    iput-object p1, p0, LI8/d;->h:[Ljava/lang/Object;

    .line 38
    const/4 p1, 0x0

    .line 39
    iput p1, p0, LI8/d;->size:I

    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string p3, "ArrayChannel capacity must be at least 1, but "

    .line 49
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    const-string p1, " was specified"

    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p2
.end method


# virtual methods
.method public final C(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, LI8/d;->e:I

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, LI8/d;->D(I)V

    .line 8
    iget-object v0, p0, LI8/d;->h:[Ljava/lang/Object;

    .line 10
    iget v1, p0, LI8/d;->i:I

    .line 12
    add-int/2addr v1, p1

    .line 13
    array-length p1, v0

    .line 14
    rem-int/2addr v1, p1

    .line 15
    aput-object p2, v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, LI8/d;->h:[Ljava/lang/Object;

    .line 20
    iget v1, p0, LI8/d;->i:I

    .line 22
    array-length v2, v0

    .line 23
    rem-int v2, v1, v2

    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v3, v0, v2

    .line 28
    add-int/2addr p1, v1

    .line 29
    array-length v2, v0

    .line 30
    rem-int/2addr p1, v2

    .line 31
    aput-object p2, v0, p1

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    array-length p1, v0

    .line 36
    rem-int/2addr v1, p1

    .line 37
    iput v1, p0, LI8/d;->i:I

    .line 39
    :goto_0
    return-void
.end method

.method public final D(I)V
    .locals 7

    .line 1
    iget-object v0, p0, LI8/d;->h:[Ljava/lang/Object;

    .line 3
    array-length v1, v0

    .line 4
    if-lt p1, v1, :cond_1

    .line 6
    array-length v0, v0

    .line 7
    mul-int/lit8 v0, v0, 0x2

    .line 9
    iget v1, p0, LI8/d;->e:I

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    move-result v0

    .line 15
    new-array v1, v0, [Ljava/lang/Object;

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, p1, :cond_0

    .line 21
    iget-object v4, p0, LI8/d;->h:[Ljava/lang/Object;

    .line 23
    iget v5, p0, LI8/d;->i:I

    .line 25
    add-int/2addr v5, v3

    .line 26
    array-length v6, v4

    .line 27
    rem-int/2addr v5, v6

    .line 28
    aget-object v4, v4, v5

    .line 30
    aput-object v4, v1, v3

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v3, LI8/b;->a:Lkotlinx/coroutines/internal/y;

    .line 37
    invoke-static {v1, v3, p1, v0}, Ll8/g;->j([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 40
    iput-object v1, p0, LI8/d;->h:[Ljava/lang/Object;

    .line 42
    iput v2, p0, LI8/d;->i:I

    .line 44
    :cond_1
    return-void
.end method

.method public final E(I)Lkotlinx/coroutines/internal/y;
    .locals 3

    .line 1
    iget v0, p0, LI8/d;->e:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    add-int/2addr p1, v2

    .line 8
    iput p1, p0, LI8/d;->size:I

    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object p1, p0, LI8/d;->f:LI8/e;

    .line 13
    sget-object v0, LI8/d$a;->a:[I

    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 21
    if-eq p1, v2, :cond_3

    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_2

    .line 26
    const/4 v0, 0x3

    .line 27
    if-ne p1, v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Lk8/h;

    .line 32
    invoke-direct {p1}, Lk8/h;-><init>()V

    .line 35
    throw p1

    .line 36
    :cond_2
    sget-object v1, LI8/b;->b:Lkotlinx/coroutines/internal/y;

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object v1, LI8/b;->c:Lkotlinx/coroutines/internal/y;

    .line 41
    :goto_0
    return-object v1
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "(buffer:capacity="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget v1, p0, LI8/d;->e:I

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ",size="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget v1, p0, LI8/d;->size:I

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const/16 v1, 0x29

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LI8/d;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    iget v1, p0, LI8/d;->size:I

    .line 8
    invoke-virtual {p0}, LI8/c;->g()LI8/i;

    .line 11
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v2, :cond_0

    .line 14
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17
    return-object v2

    .line 18
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, LI8/d;->E(I)Lkotlinx/coroutines/internal/y;

    .line 21
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    return-object v2

    .line 28
    :cond_1
    if-nez v1, :cond_5

    .line 30
    :cond_2
    :try_start_2
    invoke-virtual {p0}, LI8/a;->p()LI8/p;

    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_3

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    instance-of v3, v2, LI8/i;

    .line 39
    if-eqz v3, :cond_4

    .line 41
    iput v1, p0, LI8/d;->size:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    return-object v2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    :try_start_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-interface {v2, p1, v3}, LI8/p;->f(Ljava/lang/Object;Lkotlinx/coroutines/internal/m$b;)Lkotlinx/coroutines/internal/y;

    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    iput v1, p0, LI8/d;->size:I

    .line 61
    sget-object v1, Lk8/q;->a:Lk8/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    invoke-interface {v2, p1}, LI8/p;->d(Ljava/lang/Object;)V

    .line 69
    invoke-interface {v2}, LI8/p;->a()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :cond_5
    :goto_0
    :try_start_4
    invoke-virtual {p0, v1, p1}, LI8/d;->C(ILjava/lang/Object;)V

    .line 77
    sget-object p1, LI8/b;->b:Lkotlinx/coroutines/internal/y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 82
    return-object p1

    .line 83
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 86
    throw p1
.end method

.method public u(LI8/n;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LI8/d;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    :try_start_0
    invoke-super {p0, p1}, LI8/a;->u(LI8/n;)Z

    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    throw p1
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    iget v0, p0, LI8/d;->size:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public z()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LI8/d;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    :try_start_0
    iget v2, p0, LI8/d;->size:I

    .line 9
    if-nez v2, :cond_1

    .line 11
    invoke-virtual {p0}, LI8/c;->g()LI8/i;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    sget-object v0, LI8/b;->d:Lkotlinx/coroutines/internal/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 25
    return-object v0

    .line 26
    :cond_1
    :try_start_1
    iget-object v3, p0, LI8/d;->h:[Ljava/lang/Object;

    .line 28
    iget v4, p0, LI8/d;->i:I

    .line 30
    aget-object v5, v3, v4

    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v6, v3, v4

    .line 35
    add-int/lit8 v3, v2, -0x1

    .line 37
    iput v3, p0, LI8/d;->size:I

    .line 39
    sget-object v3, LI8/b;->d:Lkotlinx/coroutines/internal/y;

    .line 41
    iget v4, p0, LI8/d;->e:I

    .line 43
    const/4 v7, 0x0

    .line 44
    if-ne v2, v4, :cond_4

    .line 46
    move-object v4, v6

    .line 47
    :goto_1
    invoke-virtual {p0}, LI8/c;->q()LI8/r;

    .line 50
    move-result-object v8

    .line 51
    if-nez v8, :cond_2

    .line 53
    move-object v6, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {v8}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v8, v6}, LI8/r;->B(Lkotlinx/coroutines/internal/m$b;)Lkotlinx/coroutines/internal/y;

    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_3

    .line 64
    invoke-virtual {v8}, LI8/r;->A()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    move-object v6, v8

    .line 69
    const/4 v7, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v8}, LI8/r;->C()V

    .line 74
    move-object v4, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_2
    sget-object v4, LI8/b;->d:Lkotlinx/coroutines/internal/y;

    .line 78
    if-eq v3, v4, :cond_5

    .line 80
    instance-of v4, v3, LI8/i;

    .line 82
    if-nez v4, :cond_5

    .line 84
    iput v2, p0, LI8/d;->size:I

    .line 86
    iget-object v4, p0, LI8/d;->h:[Ljava/lang/Object;

    .line 88
    iget v8, p0, LI8/d;->i:I

    .line 90
    add-int/2addr v8, v2

    .line 91
    array-length v2, v4

    .line 92
    rem-int/2addr v8, v2

    .line 93
    aput-object v3, v4, v8

    .line 95
    :cond_5
    iget v2, p0, LI8/d;->i:I

    .line 97
    add-int/2addr v2, v0

    .line 98
    iget-object v0, p0, LI8/d;->h:[Ljava/lang/Object;

    .line 100
    array-length v0, v0

    .line 101
    rem-int/2addr v2, v0

    .line 102
    iput v2, p0, LI8/d;->i:I

    .line 104
    sget-object v0, Lk8/q;->a:Lk8/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 109
    if-eqz v7, :cond_6

    .line 111
    invoke-static {v6}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v6}, LI8/r;->z()V

    .line 117
    :cond_6
    return-object v5

    .line 118
    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 121
    throw v0
.end method
