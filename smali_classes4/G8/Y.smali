.class public final LG8/Y;
.super Lkotlinx/coroutines/internal/x;
.source "SourceFile"


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _decision:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, LG8/Y;

    .line 3
    const-string v1, "_decision"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LG8/Y;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>(Lo8/g;Lo8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lkotlinx/coroutines/internal/x;-><init>(Lo8/g;Lo8/d;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, LG8/Y;->_decision:I

    .line 7
    return-void
.end method

.method private final Q0()Z
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, LG8/Y;->_decision:I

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
    sget-object v0, LG8/Y;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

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

.method private final R0()Z
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, LG8/Y;->_decision:I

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
    sget-object v0, LG8/Y;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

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


# virtual methods
.method public D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LG8/Y;->K0(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public K0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LG8/Y;->Q0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/internal/x;->d:Lo8/d;

    .line 10
    invoke-static {v0}, Lp8/b;->c(Lo8/d;)Lo8/d;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lkotlinx/coroutines/internal/x;->d:Lo8/d;

    .line 16
    invoke-static {p1, v1}, LG8/F;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, p1, v2, v1, v2}, Lkotlinx/coroutines/internal/g;->c(Lo8/d;Ljava/lang/Object;Lw8/l;ILjava/lang/Object;)V

    .line 25
    return-void
.end method

.method public final P0()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0}, LG8/Y;->R0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LG8/F0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, LG8/B;

    .line 22
    if-nez v1, :cond_1

    .line 24
    return-object v0

    .line 25
    :cond_1
    check-cast v0, LG8/B;

    .line 27
    iget-object v0, v0, LG8/B;->a:Ljava/lang/Throwable;

    .line 29
    throw v0
.end method
