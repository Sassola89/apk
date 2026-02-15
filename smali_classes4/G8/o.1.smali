.class public LG8/o;
.super LG8/Z;
.source "SourceFile"

# interfaces
.implements LG8/n;
.implements Lq8/e;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic _state:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lo8/d;

.field public final f:Lo8/g;

.field public g:LG8/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_decision"

    .line 3
    const-class v1, LG8/o;

    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LG8/o;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    const-class v0, Ljava/lang/Object;

    .line 13
    const-string v2, "_state"

    .line 15
    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LG8/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    return-void
.end method

.method public constructor <init>(Lo8/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, LG8/Z;-><init>(I)V

    .line 4
    iput-object p1, p0, LG8/o;->e:Lo8/d;

    .line 6
    invoke-interface {p1}, Lo8/d;->getContext()Lo8/g;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LG8/o;->f:Lo8/g;

    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, LG8/o;->_decision:I

    .line 15
    sget-object p1, LG8/d;->a:LG8/d;

    .line 17
    iput-object p1, p0, LG8/o;->_state:Ljava/lang/Object;

    .line 19
    return-void
.end method

.method private final A()Z
    .locals 1

    .line 1
    iget v0, p0, LG8/Z;->d:I

    .line 3
    invoke-static {v0}, LG8/a0;->c(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, LG8/o;->e:Lo8/d;

    .line 11
    check-cast v0, Lkotlinx/coroutines/internal/f;

    .line 13
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/f;->l()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public static synthetic I(LG8/o;Ljava/lang/Object;ILw8/l;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 3
    and-int/lit8 p4, p4, 0x4

    .line 5
    if-eqz p4, :cond_0

    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LG8/o;->H(Ljava/lang/Object;ILw8/l;)V

    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: resumeImpl"

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method


# virtual methods
.method public final B(Lw8/l;)LG8/l;
    .locals 1

    .line 1
    instance-of v0, p1, LG8/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, LG8/l;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, LG8/u0;

    .line 10
    invoke-direct {v0, p1}, LG8/u0;-><init>(Lw8/l;)V

    .line 13
    move-object p1, v0

    .line 14
    :goto_0
    return-object p1
.end method

.method public final C(Lw8/l;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, ", already has "

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CancellableContinuation"

    .line 3
    return-object v0
.end method

.method public final E(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LG8/o;->m(Ljava/lang/Throwable;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, LG8/o;->b(Ljava/lang/Throwable;)Z

    .line 11
    invoke-virtual {p0}, LG8/o;->o()V

    .line 14
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, LG8/o;->e:Lo8/d;

    .line 3
    instance-of v1, v0, Lkotlinx/coroutines/internal/f;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lkotlinx/coroutines/internal/f;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/f;->o(LG8/n;)Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, LG8/o;->n()V

    .line 23
    invoke-virtual {p0, v0}, LG8/o;->b(Ljava/lang/Throwable;)Z

    .line 26
    :cond_2
    :goto_1
    return-void
.end method

.method public final G()Z
    .locals 3

    .line 1
    iget-object v0, p0, LG8/o;->_state:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, LG8/A;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    check-cast v0, LG8/A;

    .line 10
    iget-object v0, v0, LG8/A;->d:Ljava/lang/Object;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p0}, LG8/o;->n()V

    .line 17
    return v2

    .line 18
    :cond_0
    iput v2, p0, LG8/o;->_decision:I

    .line 20
    sget-object v0, LG8/d;->a:LG8/d;

    .line 22
    iput-object v0, p0, LG8/o;->_state:Ljava/lang/Object;

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final H(Ljava/lang/Object;ILw8/l;)V
    .locals 8

    .line 1
    :cond_0
    iget-object v0, p0, LG8/o;->_state:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, LG8/L0;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, LG8/L0;

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v2, p0

    .line 12
    move-object v4, p1

    .line 13
    move v5, p2

    .line 14
    move-object v6, p3

    .line 15
    invoke-virtual/range {v2 .. v7}, LG8/o;->J(LG8/L0;Ljava/lang/Object;ILw8/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    sget-object v2, LG8/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    invoke-static {v2, p0, v0, v1}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p0}, LG8/o;->o()V

    .line 30
    invoke-virtual {p0, p2}, LG8/o;->p(I)V

    .line 33
    return-void

    .line 34
    :cond_1
    instance-of p2, v0, LG8/r;

    .line 36
    if-eqz p2, :cond_3

    .line 38
    check-cast v0, LG8/r;

    .line 40
    invoke-virtual {v0}, LG8/r;->c()Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 46
    if-eqz p3, :cond_2

    .line 48
    iget-object p1, v0, LG8/B;->a:Ljava/lang/Throwable;

    .line 50
    invoke-virtual {p0, p3, p1}, LG8/o;->l(Lw8/l;Ljava/lang/Throwable;)V

    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    invoke-virtual {p0, p1}, LG8/o;->i(Ljava/lang/Object;)Ljava/lang/Void;

    .line 57
    new-instance p1, Lk8/c;

    .line 59
    invoke-direct {p1}, Lk8/c;-><init>()V

    .line 62
    throw p1
.end method

.method public final J(LG8/L0;Ljava/lang/Object;ILw8/l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LG8/B;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-static {p3}, LG8/a0;->b(I)Z

    .line 9
    move-result p3

    .line 10
    if-nez p3, :cond_1

    .line 12
    if-nez p5, :cond_1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    if-nez p4, :cond_3

    .line 17
    instance-of p3, p1, LG8/l;

    .line 19
    if-eqz p3, :cond_2

    .line 21
    instance-of p3, p1, LG8/f;

    .line 23
    if-eqz p3, :cond_3

    .line 25
    :cond_2
    if-eqz p5, :cond_5

    .line 27
    :cond_3
    new-instance p3, LG8/A;

    .line 29
    instance-of v0, p1, LG8/l;

    .line 31
    if-eqz v0, :cond_4

    .line 33
    check-cast p1, LG8/l;

    .line 35
    :goto_0
    move-object v2, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/16 v6, 0x10

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v0, p3

    .line 44
    move-object v1, p2

    .line 45
    move-object v3, p4

    .line 46
    move-object v4, p5

    .line 47
    invoke-direct/range {v0 .. v7}, LG8/A;-><init>(Ljava/lang/Object;LG8/l;Lw8/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    .line 50
    move-object p2, p3

    .line 51
    :cond_5
    :goto_2
    return-object p2
.end method

.method public final K()Z
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, LG8/o;->_decision:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 7
    if-ne v0, v2, :cond_1

    .line 9
    return v1

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Already resumed"

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_2
    sget-object v0, LG8/o;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    return v2
.end method

.method public final L(Ljava/lang/Object;Ljava/lang/Object;Lw8/l;)Lkotlinx/coroutines/internal/y;
    .locals 8

    .line 1
    :cond_0
    iget-object v0, p0, LG8/o;->_state:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, LG8/L0;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, LG8/L0;

    .line 10
    iget v5, p0, LG8/Z;->d:I

    .line 12
    move-object v2, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v6, p3

    .line 15
    move-object v7, p2

    .line 16
    invoke-virtual/range {v2 .. v7}, LG8/o;->J(LG8/L0;Ljava/lang/Object;ILw8/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, LG8/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    invoke-static {v2, p0, v0, v1}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {p0}, LG8/o;->o()V

    .line 31
    sget-object p1, LG8/p;->a:Lkotlinx/coroutines/internal/y;

    .line 33
    return-object p1

    .line 34
    :cond_1
    instance-of p1, v0, LG8/A;

    .line 36
    const/4 p3, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 39
    if-eqz p2, :cond_2

    .line 41
    check-cast v0, LG8/A;

    .line 43
    iget-object p1, v0, LG8/A;->d:Ljava/lang/Object;

    .line 45
    if-ne p1, p2, :cond_2

    .line 47
    sget-object p3, LG8/p;->a:Lkotlinx/coroutines/internal/y;

    .line 49
    :cond_2
    return-object p3
.end method

.method public final M()Z
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, LG8/o;->_decision:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_1

    .line 9
    return v1

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "Already suspended"

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_2
    sget-object v0, LG8/o;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    return v2
.end method

.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    :cond_0
    iget-object p1, p0, LG8/o;->_state:Ljava/lang/Object;

    .line 3
    instance-of v0, p1, LG8/L0;

    .line 5
    if-nez v0, :cond_4

    .line 7
    instance-of v0, p1, LG8/B;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    return-void

    .line 12
    :cond_1
    instance-of v0, p1, LG8/A;

    .line 14
    if-eqz v0, :cond_3

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, LG8/A;

    .line 19
    invoke-virtual {v0}, LG8/A;->c()Z

    .line 22
    move-result v1

    .line 23
    xor-int/lit8 v1, v1, 0x1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    const/16 v7, 0xf

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v1, v0

    .line 35
    move-object v6, p2

    .line 36
    invoke-static/range {v1 .. v8}, LG8/A;->b(LG8/A;Ljava/lang/Object;LG8/l;Lw8/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)LG8/A;

    .line 39
    move-result-object v1

    .line 40
    sget-object v2, LG8/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    invoke-static {v2, p0, p1, v1}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {v0, p0, p2}, LG8/A;->d(LG8/o;Ljava/lang/Throwable;)V

    .line 51
    return-void

    .line 52
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "Must be called at most once"

    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p1

    .line 64
    :cond_3
    sget-object v8, LG8/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    new-instance v9, LG8/A;

    .line 68
    const/16 v6, 0xe

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    move-object v0, v9

    .line 75
    move-object v1, p1

    .line 76
    move-object v5, p2

    .line 77
    invoke-direct/range {v0 .. v7}, LG8/A;-><init>(Ljava/lang/Object;LG8/l;Lw8/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    .line 80
    invoke-static {v8, p0, p1, v9}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 86
    return-void

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    const-string p2, "Not completed"

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1
.end method

.method public b(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, LG8/o;->_state:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, LG8/L0;

    .line 5
    if-nez v1, :cond_1

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_1
    new-instance v1, LG8/r;

    .line 11
    instance-of v2, v0, LG8/l;

    .line 13
    invoke-direct {v1, p0, p1, v2}, LG8/r;-><init>(Lo8/d;Ljava/lang/Throwable;Z)V

    .line 16
    sget-object v3, LG8/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    invoke-static {v3, p0, v0, v1}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    if-eqz v2, :cond_2

    .line 26
    check-cast v0, LG8/l;

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {p0, v0, p1}, LG8/o;->j(LG8/l;Ljava/lang/Throwable;)V

    .line 35
    :cond_3
    invoke-virtual {p0}, LG8/o;->o()V

    .line 38
    iget p1, p0, LG8/Z;->d:I

    .line 40
    invoke-virtual {p0, p1}, LG8/o;->p(I)V

    .line 43
    const/4 p1, 0x1

    .line 44
    return p1
.end method

.method public final c()Lo8/d;
    .locals 1

    .line 1
    iget-object v0, p0, LG8/o;->e:Lo8/d;

    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-super {p0, p1}, LG8/Z;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return-object p1
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, LG8/A;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, LG8/A;

    .line 7
    iget-object p1, p1, LG8/A;->a:Ljava/lang/Object;

    .line 9
    :cond_0
    return-object p1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;Lw8/l;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LG8/o;->L(Ljava/lang/Object;Ljava/lang/Object;Lw8/l;)Lkotlinx/coroutines/internal/y;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getCallerFrame()Lq8/e;
    .locals 2

    .line 1
    iget-object v0, p0, LG8/o;->e:Lo8/d;

    .line 3
    instance-of v1, v0, Lq8/e;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lq8/e;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getContext()Lo8/g;
    .locals 1

    .line 1
    iget-object v0, p0, LG8/o;->f:Lo8/g;

    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LG8/o;->s()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "Already resumed, but proposed with update "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public final j(LG8/l;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, LG8/m;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, LG8/o;->getContext()Lo8/g;

    .line 9
    move-result-object p2

    .line 10
    new-instance v0, LG8/E;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1, p1}, LG8/E;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {p2, v0}, LG8/K;->a(Lo8/g;Ljava/lang/Throwable;)V

    .line 35
    :goto_0
    return-void
.end method

.method public final k(Lw8/l;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lw8/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, LG8/o;->getContext()Lo8/g;

    .line 9
    move-result-object p2

    .line 10
    new-instance v0, LG8/E;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1, p1}, LG8/E;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {p2, v0}, LG8/K;->a(Lo8/g;Ljava/lang/Throwable;)V

    .line 35
    :goto_0
    return-void
.end method

.method public final l(Lw8/l;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lw8/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-virtual {p0}, LG8/o;->getContext()Lo8/g;

    .line 9
    move-result-object p2

    .line 10
    new-instance v0, LG8/E;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v2, "Exception in resume onCancellation handler for "

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1, p1}, LG8/E;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    invoke-static {p2, v0}, LG8/K;->a(Lo8/g;Ljava/lang/Throwable;)V

    .line 35
    :goto_0
    return-void
.end method

.method public final m(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, LG8/o;->A()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, LG8/o;->e:Lo8/d;

    .line 11
    check-cast v0, Lkotlinx/coroutines/internal/f;

    .line 13
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/f;->m(Ljava/lang/Throwable;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, LG8/o;->g:LG8/d0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, LG8/d0;->dispose()V

    .line 9
    sget-object v0, LG8/K0;->a:LG8/K0;

    .line 11
    iput-object v0, p0, LG8/o;->g:LG8/d0;

    .line 13
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-direct {p0}, LG8/o;->A()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, LG8/o;->n()V

    .line 10
    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LG8/o;->K()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p1}, LG8/a0;->a(LG8/Z;I)V

    .line 11
    return-void
.end method

.method public q(LG8/x0;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-interface {p1}, LG8/x0;->h()Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final r()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, LG8/o;->A()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, LG8/o;->M()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, LG8/o;->g:LG8/d0;

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-virtual {p0}, LG8/o;->w()LG8/d0;

    .line 18
    :cond_0
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p0}, LG8/o;->F()V

    .line 23
    :cond_1
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_2
    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {p0}, LG8/o;->F()V

    .line 33
    :cond_3
    invoke-virtual {p0}, LG8/o;->s()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, LG8/B;

    .line 39
    if-nez v1, :cond_6

    .line 41
    iget v1, p0, LG8/Z;->d:I

    .line 43
    invoke-static {v1}, LG8/a0;->b(I)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_5

    .line 49
    invoke-virtual {p0}, LG8/o;->getContext()Lo8/g;

    .line 52
    move-result-object v1

    .line 53
    sget-object v2, LG8/x0;->b0:LG8/x0$b;

    .line 55
    invoke-interface {v1, v2}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, LG8/x0;

    .line 61
    if-eqz v1, :cond_5

    .line 63
    invoke-interface {v1}, LG8/x0;->isActive()Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {v1}, LG8/x0;->h()Ljava/util/concurrent/CancellationException;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p0, v0, v1}, LG8/o;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 77
    throw v1

    .line 78
    :cond_5
    :goto_0
    invoke-virtual {p0, v0}, LG8/o;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_6
    check-cast v0, LG8/B;

    .line 85
    iget-object v0, v0, LG8/B;->a:Ljava/lang/Throwable;

    .line 87
    throw v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1, p0}, LG8/F;->b(Ljava/lang/Object;LG8/n;)Ljava/lang/Object;

    .line 4
    move-result-object v1

    .line 5
    iget v2, p0, LG8/Z;->d:I

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, LG8/o;->I(LG8/o;Ljava/lang/Object;ILw8/l;ILjava/lang/Object;)V

    .line 14
    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LG8/o;->_state:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LG8/o;->s()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/L0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string v0, "Active"

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, v0, LG8/r;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const-string v0, "Cancelled"

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string v0, "Completed"

    .line 21
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, LG8/o;->D()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x28

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, LG8/o;->e:Lo8/d;

    .line 20
    invoke-static {v1}, LG8/P;->c(Lo8/d;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "){"

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0}, LG8/o;->t()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "}@"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-static {p0}, LG8/P;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public u(Ljava/lang/Object;Lw8/l;)V
    .locals 1

    .line 1
    iget v0, p0, LG8/Z;->d:I

    .line 3
    invoke-virtual {p0, p1, v0, p2}, LG8/o;->H(Ljava/lang/Object;ILw8/l;)V

    .line 6
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LG8/o;->w()LG8/d0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, LG8/o;->z()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v0}, LG8/d0;->dispose()V

    .line 17
    sget-object v0, LG8/K0;->a:LG8/K0;

    .line 19
    iput-object v0, p0, LG8/o;->g:LG8/d0;

    .line 21
    :cond_1
    return-void
.end method

.method public final w()LG8/d0;
    .locals 7

    .line 1
    invoke-virtual {p0}, LG8/o;->getContext()Lo8/g;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LG8/x0;->b0:LG8/x0$b;

    .line 7
    invoke-interface {v0, v1}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, LG8/x0;

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v4, LG8/s;

    .line 20
    invoke-direct {v4, p0}, LG8/s;-><init>(LG8/o;)V

    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, LG8/x0$a;->d(LG8/x0;ZZLw8/l;ILjava/lang/Object;)LG8/d0;

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LG8/o;->g:LG8/d0;

    .line 33
    return-object v0
.end method

.method public x(Lw8/l;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, LG8/o;->B(Lw8/l;)LG8/l;

    .line 4
    move-result-object v8

    .line 5
    :cond_0
    :goto_0
    iget-object v9, p0, LG8/o;->_state:Ljava/lang/Object;

    .line 7
    instance-of v0, v9, LG8/d;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    sget-object v0, LG8/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    invoke-static {v0, p0, v9, v8}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v0, v9, LG8/l;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p0, p1, v9}, LG8/o;->C(Lw8/l;Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    instance-of v0, v9, LG8/B;

    .line 30
    if-eqz v0, :cond_7

    .line 32
    move-object v0, v9

    .line 33
    check-cast v0, LG8/B;

    .line 35
    invoke-virtual {v0}, LG8/B;->b()Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 41
    invoke-virtual {p0, p1, v9}, LG8/o;->C(Lw8/l;Ljava/lang/Object;)V

    .line 44
    :cond_3
    instance-of v1, v9, LG8/r;

    .line 46
    if-eqz v1, :cond_6

    .line 48
    instance-of v1, v9, LG8/B;

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_4

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move-object v0, v2

    .line 55
    :goto_1
    if-eqz v0, :cond_5

    .line 57
    iget-object v2, v0, LG8/B;->a:Ljava/lang/Throwable;

    .line 59
    :cond_5
    invoke-virtual {p0, p1, v2}, LG8/o;->k(Lw8/l;Ljava/lang/Throwable;)V

    .line 62
    :cond_6
    return-void

    .line 63
    :cond_7
    instance-of v0, v9, LG8/A;

    .line 65
    if-eqz v0, :cond_b

    .line 67
    move-object v0, v9

    .line 68
    check-cast v0, LG8/A;

    .line 70
    iget-object v1, v0, LG8/A;->b:LG8/l;

    .line 72
    if-eqz v1, :cond_8

    .line 74
    invoke-virtual {p0, p1, v9}, LG8/o;->C(Lw8/l;Ljava/lang/Object;)V

    .line 77
    :cond_8
    instance-of v1, v8, LG8/f;

    .line 79
    if-eqz v1, :cond_9

    .line 81
    return-void

    .line 82
    :cond_9
    invoke-virtual {v0}, LG8/A;->c()Z

    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_a

    .line 88
    iget-object v0, v0, LG8/A;->e:Ljava/lang/Throwable;

    .line 90
    invoke-virtual {p0, p1, v0}, LG8/o;->k(Lw8/l;Ljava/lang/Throwable;)V

    .line 93
    return-void

    .line 94
    :cond_a
    const/16 v6, 0x1d

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v2, v8

    .line 102
    invoke-static/range {v0 .. v7}, LG8/A;->b(LG8/A;Ljava/lang/Object;LG8/l;Lw8/l;Ljava/lang/Object;Ljava/lang/Throwable;ILjava/lang/Object;)LG8/A;

    .line 105
    move-result-object v0

    .line 106
    sget-object v1, LG8/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 108
    invoke-static {v1, p0, v9, v0}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_0

    .line 114
    return-void

    .line 115
    :cond_b
    instance-of v0, v8, LG8/f;

    .line 117
    if-eqz v0, :cond_c

    .line 119
    return-void

    .line 120
    :cond_c
    new-instance v10, LG8/A;

    .line 122
    const/16 v6, 0x1c

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    move-object v0, v10

    .line 129
    move-object v1, v9

    .line 130
    move-object v2, v8

    .line 131
    invoke-direct/range {v0 .. v7}, LG8/A;-><init>(Ljava/lang/Object;LG8/l;Lw8/l;Ljava/lang/Object;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    .line 134
    sget-object v0, LG8/o;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 136
    invoke-static {v0, p0, v9, v10}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_0

    .line 142
    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget p1, p0, LG8/Z;->d:I

    .line 3
    invoke-virtual {p0, p1}, LG8/o;->p(I)V

    .line 6
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LG8/o;->s()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, LG8/L0;

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method
