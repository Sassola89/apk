.class public LG8/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/x0;
.implements LG8/v;
.implements LG8/M0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG8/E0$c;,
        LG8/E0$b;,
        LG8/E0$a;
    }
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile synthetic _state:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 3
    const-string v1, "_state"

    .line 5
    const-class v2, LG8/E0;

    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, LG8/F0;->c()LG8/g0;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, LG8/F0;->d()LG8/g0;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, LG8/E0;->_state:Ljava/lang/Object;

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, LG8/E0;->_parentHandle:Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public static final synthetic A(LG8/E0;LG8/E0$c;LG8/u;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LG8/E0;->O(LG8/E0$c;LG8/u;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static synthetic D0(LG8/E0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x1

    .line 5
    if-eqz p3, :cond_0

    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, LG8/E0;->C0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method

.method public static final synthetic z(LG8/E0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, LG8/E0;->L()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final A0(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, LG8/g0;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, LG8/g0;

    .line 11
    invoke-virtual {v0}, LG8/g0;->isActive()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return v3

    .line 18
    :cond_0
    sget-object v0, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    invoke-static {}, LG8/F0;->c()LG8/g0;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {v0, p0, p1, v3}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 30
    return v2

    .line 31
    :cond_1
    invoke-virtual {p0}, LG8/E0;->v0()V

    .line 34
    return v1

    .line 35
    :cond_2
    instance-of v0, p1, LG8/r0;

    .line 37
    if-eqz v0, :cond_4

    .line 39
    sget-object v0, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, LG8/r0;

    .line 44
    invoke-virtual {v3}, LG8/r0;->c()LG8/J0;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, p0, p1, v3}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 54
    return v2

    .line 55
    :cond_3
    invoke-virtual {p0}, LG8/E0;->v0()V

    .line 58
    return v1

    .line 59
    :cond_4
    return v3
.end method

.method public final B(Ljava/lang/Object;LG8/J0;LG8/D0;)Z
    .locals 2

    .line 1
    new-instance v0, LG8/E0$d;

    .line 3
    invoke-direct {v0, p3, p0, p1}, LG8/E0$d;-><init>(Lkotlinx/coroutines/internal/m;LG8/E0;Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/m;->q()Lkotlinx/coroutines/internal/m;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Lkotlinx/coroutines/internal/m;->y(Lkotlinx/coroutines/internal/m;Lkotlinx/coroutines/internal/m;Lkotlinx/coroutines/internal/m$a;)I

    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_1

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :cond_1
    return v1
.end method

.method public final B0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, LG8/E0$c;

    .line 3
    const-string v1, "Active"

    .line 5
    if-eqz v0, :cond_1

    .line 7
    check-cast p1, LG8/E0$c;

    .line 9
    invoke-virtual {p1}, LG8/E0$c;->f()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string v1, "Cancelling"

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, LG8/E0$c;->g()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_5

    .line 24
    const-string v1, "Completing"

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p1, LG8/s0;

    .line 29
    if-eqz v0, :cond_3

    .line 31
    check-cast p1, LG8/s0;

    .line 33
    invoke-interface {p1}, LG8/s0;->isActive()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string v1, "New"

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of p1, p1, LG8/B;

    .line 45
    if-eqz p1, :cond_4

    .line 47
    const-string v1, "Cancelled"

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const-string v1, "Completed"

    .line 52
    :cond_5
    :goto_0
    return-object v1
.end method

.method public final C(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 15
    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 18
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p2

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Throwable;

    .line 38
    if-eq v1, p1, :cond_1

    .line 40
    if-eq v1, p1, :cond_1

    .line 42
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 44
    if-nez v2, :cond_1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-static {p1, v1}, Lk8/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final C0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_2

    .line 12
    new-instance v0, LG8/y0;

    .line 14
    if-nez p2, :cond_1

    .line 16
    invoke-static {p0}, LG8/E0;->z(LG8/E0;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    :cond_1
    invoke-direct {v0, p2, p1, p0}, LG8/y0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LG8/x0;)V

    .line 23
    :cond_2
    return-object v0
.end method

.method public D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Lo8/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/s0;

    .line 7
    if-nez v1, :cond_2

    .line 9
    instance-of p1, v0, LG8/B;

    .line 11
    if-nez p1, :cond_1

    .line 13
    invoke-static {v0}, LG8/F0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_1
    check-cast v0, LG8/B;

    .line 20
    iget-object p1, v0, LG8/B;->a:Ljava/lang/Throwable;

    .line 22
    throw p1

    .line 23
    :cond_2
    invoke-virtual {p0, v0}, LG8/E0;->A0(Ljava/lang/Object;)I

    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 29
    invoke-virtual {p0, p1}, LG8/E0;->F(Lo8/d;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final E0()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, LG8/E0;->p0()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x7b

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, LG8/E0;->B0(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const/16 v1, 0x7d

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final F(Lo8/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, LG8/E0$a;

    .line 3
    invoke-static {p1}, Lp8/b;->c(Lo8/d;)Lo8/d;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, LG8/E0$a;-><init>(Lo8/d;LG8/E0;)V

    .line 10
    invoke-virtual {v0}, LG8/o;->v()V

    .line 13
    new-instance v1, LG8/O0;

    .line 15
    invoke-direct {v1, v0}, LG8/O0;-><init>(LG8/o;)V

    .line 18
    invoke-virtual {p0, v1}, LG8/E0;->i(Lw8/l;)LG8/d0;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, LG8/q;->a(LG8/n;LG8/d0;)V

    .line 25
    invoke-virtual {v0}, LG8/o;->r()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    if-ne v0, v1, :cond_0

    .line 35
    invoke-static {p1}, Lq8/h;->c(Lo8/d;)V

    .line 38
    :cond_0
    return-object v0
.end method

.method public final F0(LG8/s0;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object v0, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-static {p2}, LG8/F0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p0, p1, v1}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, LG8/E0;->t0(Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {p0, p2}, LG8/E0;->u0(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0, p1, p2}, LG8/E0;->N(LG8/s0;Ljava/lang/Object;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1
.end method

.method public final G(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LG8/E0;->H(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final G0(LG8/s0;Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LG8/E0;->a0(LG8/s0;)LG8/J0;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v2, LG8/E0$c;

    .line 11
    invoke-direct {v2, v0, v1, p2}, LG8/E0$c;-><init>(LG8/J0;ZLjava/lang/Throwable;)V

    .line 14
    sget-object v3, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    invoke-static {v3, p0, p1, v2}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 22
    return v1

    .line 23
    :cond_1
    invoke-virtual {p0, v0, p2}, LG8/E0;->r0(LG8/J0;Ljava/lang/Throwable;)V

    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final H(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LG8/E0;->Z()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p0, p1}, LG8/E0;->J(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, LG8/F0;->b:Lkotlinx/coroutines/internal/y;

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    return v2

    .line 21
    :cond_0
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    invoke-virtual {p0, p1}, LG8/E0;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 34
    move-result-object p1

    .line 35
    if-ne v0, p1, :cond_2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object p1, LG8/F0;->b:Lkotlinx/coroutines/internal/y;

    .line 40
    if-ne v0, p1, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {}, LG8/F0;->f()Lkotlinx/coroutines/internal/y;

    .line 46
    move-result-object p1

    .line 47
    if-ne v0, p1, :cond_4

    .line 49
    const/4 v2, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-virtual {p0, v0}, LG8/E0;->D(Ljava/lang/Object;)V

    .line 54
    :goto_0
    return v2
.end method

.method public final H0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, LG8/s0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    instance-of v0, p1, LG8/g0;

    .line 12
    if-nez v0, :cond_1

    .line 14
    instance-of v0, p1, LG8/D0;

    .line 16
    if-eqz v0, :cond_3

    .line 18
    :cond_1
    instance-of v0, p1, LG8/u;

    .line 20
    if-nez v0, :cond_3

    .line 22
    instance-of v0, p2, LG8/B;

    .line 24
    if-nez v0, :cond_3

    .line 26
    check-cast p1, LG8/s0;

    .line 28
    invoke-virtual {p0, p1, p2}, LG8/E0;->F0(LG8/s0;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 34
    return-object p2

    .line 35
    :cond_2
    invoke-static {}, LG8/F0;->b()Lkotlinx/coroutines/internal/y;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_3
    check-cast p1, LG8/s0;

    .line 42
    invoke-virtual {p0, p1, p2}, LG8/E0;->I0(LG8/s0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public I(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LG8/E0;->H(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method public final I0(LG8/s0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, LG8/E0;->a0(LG8/s0;)LG8/J0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {}, LG8/F0;->b()Lkotlinx/coroutines/internal/y;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    instance-of v1, p1, LG8/E0$c;

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 17
    move-object v1, p1

    .line 18
    check-cast v1, LG8/E0$c;

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 25
    new-instance v1, LG8/E0$c;

    .line 27
    invoke-direct {v1, v0, v3, v2}, LG8/E0$c;-><init>(LG8/J0;ZLjava/lang/Throwable;)V

    .line 30
    :cond_2
    new-instance v3, Lkotlin/jvm/internal/B;

    .line 32
    invoke-direct {v3}, Lkotlin/jvm/internal/B;-><init>()V

    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    invoke-virtual {v1}, LG8/E0$c;->g()Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 42
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v1

    .line 47
    return-object p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v4, 0x1

    .line 51
    :try_start_1
    invoke-virtual {v1, v4}, LG8/E0$c;->j(Z)V

    .line 54
    if-eq v1, p1, :cond_4

    .line 56
    sget-object v5, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    invoke-static {v5, p0, p1, v1}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_4

    .line 64
    invoke-static {}, LG8/F0;->b()Lkotlinx/coroutines/internal/y;

    .line 67
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit v1

    .line 69
    return-object p1

    .line 70
    :cond_4
    :try_start_2
    invoke-virtual {v1}, LG8/E0$c;->f()Z

    .line 73
    move-result v5

    .line 74
    instance-of v6, p2, LG8/B;

    .line 76
    if-eqz v6, :cond_5

    .line 78
    move-object v6, p2

    .line 79
    check-cast v6, LG8/B;

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move-object v6, v2

    .line 83
    :goto_1
    if-eqz v6, :cond_6

    .line 85
    iget-object v6, v6, LG8/B;->a:Ljava/lang/Throwable;

    .line 87
    invoke-virtual {v1, v6}, LG8/E0$c;->a(Ljava/lang/Throwable;)V

    .line 90
    :cond_6
    invoke-virtual {v1}, LG8/E0$c;->e()Ljava/lang/Throwable;

    .line 93
    move-result-object v6

    .line 94
    xor-int/2addr v4, v5

    .line 95
    if-eqz v4, :cond_7

    .line 97
    move-object v2, v6

    .line 98
    :cond_7
    iput-object v2, v3, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 100
    sget-object v3, Lk8/q;->a:Lk8/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    monitor-exit v1

    .line 103
    if-eqz v2, :cond_8

    .line 105
    invoke-virtual {p0, v0, v2}, LG8/E0;->r0(LG8/J0;Ljava/lang/Throwable;)V

    .line 108
    :cond_8
    invoke-virtual {p0, p1}, LG8/E0;->R(LG8/s0;)LG8/u;

    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_9

    .line 114
    invoke-virtual {p0, v1, p1, p2}, LG8/E0;->J0(LG8/E0$c;LG8/u;Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_9

    .line 120
    sget-object p1, LG8/F0;->b:Lkotlinx/coroutines/internal/y;

    .line 122
    return-object p1

    .line 123
    :cond_9
    invoke-virtual {p0, v1, p2}, LG8/E0;->Q(LG8/E0$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :goto_2
    monitor-exit v1

    .line 129
    throw p1
.end method

.method public final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/s0;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    instance-of v1, v0, LG8/E0$c;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, LG8/E0$c;

    .line 16
    invoke-virtual {v1}, LG8/E0$c;->g()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, LG8/B;

    .line 25
    invoke-virtual {p0, p1}, LG8/E0;->P(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct {v1, v2, v5, v3, v4}, LG8/B;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    .line 35
    invoke-virtual {p0, v0, v1}, LG8/E0;->H0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, LG8/F0;->b()Lkotlinx/coroutines/internal/y;

    .line 42
    move-result-object v1

    .line 43
    if-eq v0, v1, :cond_0

    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final J0(LG8/E0$c;LG8/u;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p2, LG8/u;->f:LG8/v;

    .line 3
    new-instance v3, LG8/E0$b;

    .line 5
    invoke-direct {v3, p0, p1, p2, p3}, LG8/E0$b;-><init>(LG8/E0;LG8/E0$c;LG8/u;Ljava/lang/Object;)V

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, LG8/x0$a;->d(LG8/x0;ZZLw8/l;ILjava/lang/Object;)LG8/d0;

    .line 15
    move-result-object v0

    .line 16
    sget-object v1, LG8/K0;->a:LG8/K0;

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-virtual {p0, p2}, LG8/E0;->q0(Lkotlinx/coroutines/internal/m;)LG8/u;

    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_0

    .line 28
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final K(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LG8/E0;->i0()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 11
    invoke-virtual {p0}, LG8/E0;->c0()LG8/t;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_4

    .line 17
    sget-object v3, LG8/K0;->a:LG8/K0;

    .line 19
    if-ne v2, v3, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v2, p1}, LG8/t;->b(Ljava/lang/Throwable;)Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_3

    .line 28
    if-eqz v0, :cond_2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :cond_3
    :goto_0
    return v1

    .line 33
    :cond_4
    :goto_1
    return v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Job was cancelled"

    .line 3
    return-object v0
.end method

.method public M(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, LG8/E0;->H(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 13
    invoke-virtual {p0}, LG8/E0;->X()Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1
.end method

.method public final N(LG8/s0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LG8/E0;->c0()LG8/t;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, LG8/d0;->dispose()V

    .line 10
    sget-object v0, LG8/K0;->a:LG8/K0;

    .line 12
    invoke-virtual {p0, v0}, LG8/E0;->z0(LG8/t;)V

    .line 15
    :cond_0
    instance-of v0, p2, LG8/B;

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    check-cast p2, LG8/B;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p2, v1

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 26
    iget-object v1, p2, LG8/B;->a:Ljava/lang/Throwable;

    .line 28
    :cond_2
    instance-of p2, p1, LG8/D0;

    .line 30
    if-eqz p2, :cond_3

    .line 32
    :try_start_0
    move-object p2, p1

    .line 33
    check-cast p2, LG8/D0;

    .line 35
    invoke-virtual {p2, v1}, LG8/D;->z(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p2

    .line 40
    new-instance v0, LG8/E;

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    const-string v2, "Exception in completion handler "

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string p1, " for "

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1, p2}, LG8/E;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    invoke-virtual {p0, v0}, LG8/E0;->f0(Ljava/lang/Throwable;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-interface {p1}, LG8/s0;->c()LG8/J0;

    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 80
    invoke-virtual {p0, p1, v1}, LG8/E0;->s0(LG8/J0;Ljava/lang/Throwable;)V

    .line 83
    :cond_4
    :goto_1
    return-void
.end method

.method public final O(LG8/E0$c;LG8/u;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, LG8/E0;->q0(Lkotlinx/coroutines/internal/m;)LG8/u;

    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, LG8/E0;->J0(LG8/E0$c;LG8/u;Ljava/lang/Object;)Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p3}, LG8/E0;->Q(LG8/E0$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, LG8/E0;->D(Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public final P(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 7
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    if-nez p1, :cond_2

    .line 13
    new-instance p1, LG8/y0;

    .line 15
    invoke-static {p0}, LG8/E0;->z(LG8/E0;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, v1, p0}, LG8/y0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LG8/x0;)V

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-eqz p1, :cond_3

    .line 26
    check-cast p1, LG8/M0;

    .line 28
    invoke-interface {p1}, LG8/M0;->r()Ljava/util/concurrent/CancellationException;

    .line 31
    move-result-object p1

    .line 32
    :cond_2
    :goto_1
    return-object p1

    .line 33
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public final Q(LG8/E0$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, LG8/B;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LG8/B;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, v0, LG8/B;->a:Ljava/lang/Throwable;

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_1
    monitor-enter p1

    .line 18
    :try_start_0
    invoke-virtual {p1}, LG8/E0$c;->f()Z

    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1, v0}, LG8/E0$c;->i(Ljava/lang/Throwable;)Ljava/util/List;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, p1, v3}, LG8/E0;->W(LG8/E0$c;Ljava/util/List;)Ljava/lang/Throwable;

    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_2

    .line 32
    invoke-virtual {p0, v4, v3}, LG8/E0;->C(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception p2

    .line 37
    goto :goto_5

    .line 38
    :cond_2
    :goto_2
    monitor-exit p1

    .line 39
    if-nez v4, :cond_3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    if-ne v4, v0, :cond_4

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    new-instance p2, LG8/B;

    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {p2, v4, v0, v3, v1}, LG8/B;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    .line 52
    :goto_3
    if-eqz v4, :cond_7

    .line 54
    invoke-virtual {p0, v4}, LG8/E0;->K(Ljava/lang/Throwable;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 60
    invoke-virtual {p0, v4}, LG8/E0;->e0(Ljava/lang/Throwable;)Z

    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_7

    .line 66
    :cond_5
    if-eqz p2, :cond_6

    .line 68
    move-object v0, p2

    .line 69
    check-cast v0, LG8/B;

    .line 71
    invoke-virtual {v0}, LG8/B;->b()Z

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 77
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1

    .line 83
    :cond_7
    :goto_4
    if-nez v2, :cond_8

    .line 85
    invoke-virtual {p0, v4}, LG8/E0;->t0(Ljava/lang/Throwable;)V

    .line 88
    :cond_8
    invoke-virtual {p0, p2}, LG8/E0;->u0(Ljava/lang/Object;)V

    .line 91
    sget-object v0, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 93
    invoke-static {p2}, LG8/F0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, p0, p1, v1}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {p0, p1, p2}, LG8/E0;->N(LG8/s0;Ljava/lang/Object;)V

    .line 103
    return-object p2

    .line 104
    :goto_5
    monitor-exit p1

    .line 105
    throw p2
.end method

.method public final R(LG8/s0;)LG8/u;
    .locals 2

    .line 1
    instance-of v0, p1, LG8/u;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, LG8/u;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 13
    invoke-interface {p1}, LG8/s0;->c()LG8/J0;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p0, p1}, LG8/E0;->q0(Lkotlinx/coroutines/internal/m;)LG8/u;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final S()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/s0;

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    instance-of v1, v0, LG8/B;

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-static {v0}, LG8/F0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    check-cast v0, LG8/B;

    .line 22
    iget-object v0, v0, LG8/B;->a:Ljava/lang/Throwable;

    .line 24
    throw v0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "This job has not completed yet"

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public final U(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    instance-of v0, p1, LG8/B;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, LG8/B;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    iget-object v1, p1, LG8/B;->a:Ljava/lang/Throwable;

    .line 14
    :cond_1
    return-object v1
.end method

.method public V(Lo8/g;)Lo8/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LG8/x0$a;->f(LG8/x0;Lo8/g;)Lo8/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final W(LG8/E0$c;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, LG8/E0$c;->f()Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    new-instance p1, LG8/y0;

    .line 16
    invoke-static {p0}, LG8/E0;->z(LG8/E0;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, LG8/y0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LG8/x0;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    return-object v1

    .line 25
    :cond_1
    move-object p1, p2

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Ljava/lang/Throwable;

    .line 45
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 47
    xor-int/lit8 v3, v3, 0x1

    .line 49
    if-eqz v3, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v2, v1

    .line 53
    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    .line 55
    if-eqz v2, :cond_4

    .line 57
    return-object v2

    .line 58
    :cond_4
    const/4 v0, 0x0

    .line 59
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ljava/lang/Throwable;

    .line 65
    instance-of v0, p2, LG8/X0;

    .line 67
    if-eqz v0, :cond_7

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p1

    .line 73
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Ljava/lang/Throwable;

    .line 86
    if-eq v2, p2, :cond_5

    .line 88
    instance-of v2, v2, LG8/X0;

    .line 90
    if-eqz v2, :cond_5

    .line 92
    move-object v1, v0

    .line 93
    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    .line 95
    if-eqz v1, :cond_7

    .line 97
    return-object v1

    .line 98
    :cond_7
    return-object p2
.end method

.method public X()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public a(Lo8/g$c;)Lo8/g$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LG8/x0$a;->c(LG8/x0;Lo8/g$c;)Lo8/g$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a0(LG8/s0;)LG8/J0;
    .locals 3

    .line 1
    invoke-interface {p1}, LG8/s0;->c()LG8/J0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    instance-of v0, p1, LG8/g0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, LG8/J0;

    .line 13
    invoke-direct {v0}, LG8/J0;-><init>()V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p1, LG8/D0;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p1, LG8/D0;

    .line 23
    invoke-virtual {p0, p1}, LG8/E0;->x0(LG8/D0;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string v2, "State should have list: "

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final c0()LG8/t;
    .locals 1

    .line 1
    iget-object v0, p0, LG8/E0;->_parentHandle:Ljava/lang/Object;

    .line 3
    check-cast v0, LG8/t;

    .line 5
    return-object v0
.end method

.method public final d()LD8/d;
    .locals 2

    .line 1
    new-instance v0, LG8/E0$e;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LG8/E0$e;-><init>(LG8/E0;Lo8/d;)V

    .line 7
    invoke-static {v0}, LD8/g;->b(Lw8/p;)LD8/d;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final d0()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, LG8/E0;->_state:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lkotlinx/coroutines/internal/u;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    check-cast v0, Lkotlinx/coroutines/internal/u;

    .line 10
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/internal/u;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    goto :goto_0
.end method

.method public final e()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/s0;

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {p0, v0}, LG8/E0;->U(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "This job has not completed yet"

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public e0(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public f0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final g(LG8/M0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LG8/E0;->H(Ljava/lang/Object;)Z

    .line 4
    return-void
.end method

.method public final g0(LG8/x0;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, LG8/K0;->a:LG8/K0;

    .line 5
    invoke-virtual {p0, p1}, LG8/E0;->z0(LG8/t;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {p1}, LG8/x0;->start()Z

    .line 12
    invoke-interface {p1, p0}, LG8/x0;->k(LG8/v;)LG8/t;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, LG8/E0;->z0(LG8/t;)V

    .line 19
    invoke-virtual {p0}, LG8/E0;->h0()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-interface {p1}, LG8/d0;->dispose()V

    .line 28
    sget-object p1, LG8/K0;->a:LG8/K0;

    .line 30
    invoke-virtual {p0, p1}, LG8/E0;->z0(LG8/t;)V

    .line 33
    :cond_1
    return-void
.end method

.method public final getKey()Lo8/g$c;
    .locals 1

    .line 1
    sget-object v0, LG8/x0;->b0:LG8/x0$b;

    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/E0$c;

    .line 7
    const-string v2, "Job is still new or active: "

    .line 9
    if-eqz v1, :cond_1

    .line 11
    check-cast v0, LG8/E0$c;

    .line 13
    invoke-virtual {v0}, LG8/E0$c;->e()Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-static {p0}, LG8/P;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v3, " is cancelling"

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v0, v1}, LG8/E0;->C0(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    :cond_1
    instance-of v1, v0, LG8/s0;

    .line 74
    if-nez v1, :cond_3

    .line 76
    instance-of v1, v0, LG8/B;

    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v1, :cond_2

    .line 81
    check-cast v0, LG8/B;

    .line 83
    iget-object v0, v0, LG8/B;->a:Ljava/lang/Throwable;

    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-static {p0, v0, v2, v1, v2}, LG8/E0;->D0(LG8/E0;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v0, LG8/y0;

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    invoke-static {p0}, LG8/P;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string v3, " has completed normally"

    .line 107
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1, v2, p0}, LG8/y0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LG8/x0;)V

    .line 117
    :goto_0
    return-object v0

    .line 118
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    throw v0
.end method

.method public final h0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, LG8/s0;

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public final i(Lw8/l;)LG8/d0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, p1}, LG8/E0;->v(ZZLw8/l;)LG8/d0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isActive()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/s0;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, LG8/s0;

    .line 11
    invoke-interface {v0}, LG8/s0;->isActive()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final j0()Z
    .locals 2

    .line 1
    :cond_0
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/s0;

    .line 7
    if-nez v1, :cond_1

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    invoke-virtual {p0, v0}, LG8/E0;->A0(Ljava/lang/Object;)I

    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final k(LG8/v;)LG8/t;
    .locals 6

    .line 1
    new-instance v3, LG8/u;

    .line 3
    invoke-direct {v3, p1}, LG8/u;-><init>(LG8/v;)V

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v5}, LG8/x0$a;->d(LG8/x0;ZZLw8/l;ILjava/lang/Object;)LG8/d0;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LG8/t;

    .line 17
    return-object p1
.end method

.method public final k0(Lo8/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, LG8/o;

    .line 3
    invoke-static {p1}, Lp8/b;->c(Lo8/d;)Lo8/d;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, LG8/o;-><init>(Lo8/d;I)V

    .line 11
    invoke-virtual {v0}, LG8/o;->v()V

    .line 14
    new-instance v1, LG8/P0;

    .line 16
    invoke-direct {v1, v0}, LG8/P0;-><init>(Lo8/d;)V

    .line 19
    invoke-virtual {p0, v1}, LG8/E0;->i(Lw8/l;)LG8/d0;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, LG8/q;->a(LG8/n;LG8/d0;)V

    .line 26
    invoke-virtual {v0}, LG8/o;->r()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    if-ne v0, v1, :cond_0

    .line 36
    invoke-static {p1}, Lq8/h;->c(Lo8/d;)V

    .line 39
    :cond_0
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-ne v0, p1, :cond_1

    .line 45
    return-object v0

    .line 46
    :cond_1
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 48
    return-object p1
.end method

.method public l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LG8/x0$a;->b(LG8/x0;Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final l0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    instance-of v3, v2, LG8/E0$c;

    .line 9
    if-eqz v3, :cond_7

    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    move-object v3, v2

    .line 13
    check-cast v3, LG8/E0$c;

    .line 15
    invoke-virtual {v3}, LG8/E0$c;->h()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    invoke-static {}, LG8/F0;->f()Lkotlinx/coroutines/internal/y;

    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v2

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_1
    move-object v3, v2

    .line 30
    check-cast v3, LG8/E0$c;

    .line 32
    invoke-virtual {v3}, LG8/E0$c;->f()Z

    .line 35
    move-result v3

    .line 36
    if-nez p1, :cond_2

    .line 38
    if-nez v3, :cond_4

    .line 40
    :cond_2
    if-nez v1, :cond_3

    .line 42
    invoke-virtual {p0, p1}, LG8/E0;->P(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    move-result-object v1

    .line 46
    :cond_3
    move-object p1, v2

    .line 47
    check-cast p1, LG8/E0$c;

    .line 49
    invoke-virtual {p1, v1}, LG8/E0$c;->a(Ljava/lang/Throwable;)V

    .line 52
    :cond_4
    move-object p1, v2

    .line 53
    check-cast p1, LG8/E0$c;

    .line 55
    invoke-virtual {p1}, LG8/E0$c;->e()Ljava/lang/Throwable;

    .line 58
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    xor-int/lit8 v1, v3, 0x1

    .line 61
    if-eqz v1, :cond_5

    .line 63
    move-object v0, p1

    .line 64
    :cond_5
    monitor-exit v2

    .line 65
    if-eqz v0, :cond_6

    .line 67
    check-cast v2, LG8/E0$c;

    .line 69
    invoke-virtual {v2}, LG8/E0$c;->c()LG8/J0;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v0}, LG8/E0;->r0(LG8/J0;Ljava/lang/Throwable;)V

    .line 76
    :cond_6
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :goto_0
    monitor-exit v2

    .line 82
    throw p1

    .line 83
    :cond_7
    instance-of v3, v2, LG8/s0;

    .line 85
    if-eqz v3, :cond_b

    .line 87
    if-nez v1, :cond_8

    .line 89
    invoke-virtual {p0, p1}, LG8/E0;->P(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    move-result-object v1

    .line 93
    :cond_8
    move-object v3, v2

    .line 94
    check-cast v3, LG8/s0;

    .line 96
    invoke-interface {v3}, LG8/s0;->isActive()Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_9

    .line 102
    invoke-virtual {p0, v3, v1}, LG8/E0;->G0(LG8/s0;Ljava/lang/Throwable;)Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_0

    .line 108
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_9
    new-instance v3, LG8/B;

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x2

    .line 117
    invoke-direct {v3, v1, v4, v5, v0}, LG8/B;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    .line 120
    invoke-virtual {p0, v2, v3}, LG8/E0;->H0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 127
    move-result-object v4

    .line 128
    if-eq v3, v4, :cond_a

    .line 130
    invoke-static {}, LG8/F0;->b()Lkotlinx/coroutines/internal/y;

    .line 133
    move-result-object v2

    .line 134
    if-eq v3, v2, :cond_0

    .line 136
    return-object v3

    .line 137
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    const-string v1, "Cannot happen in "

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p1

    .line 164
    :cond_b
    invoke-static {}, LG8/F0;->f()Lkotlinx/coroutines/internal/y;

    .line 167
    move-result-object p1

    .line 168
    return-object p1
.end method

.method public final m(Lo8/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LG8/E0;->j0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p1}, Lo8/d;->getContext()Lo8/g;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LG8/B0;->i(Lo8/g;)V

    .line 14
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, LG8/E0;->k0(Lo8/d;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    if-ne p1, v0, :cond_1

    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 30
    return-object p1
.end method

.method public final m0(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, LG8/E0;->H0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    sget-object v1, LG8/F0;->b:Lkotlinx/coroutines/internal/y;

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    return v2

    .line 23
    :cond_2
    invoke-static {}, LG8/F0;->b()Lkotlinx/coroutines/internal/y;

    .line 26
    move-result-object v1

    .line 27
    if-eq v0, v1, :cond_0

    .line 29
    invoke-virtual {p0, v0}, LG8/E0;->D(Ljava/lang/Object;)V

    .line 32
    return v2
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, LG8/E0;->H0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, LG8/F0;->a()Lkotlinx/coroutines/internal/y;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    invoke-static {}, LG8/F0;->b()Lkotlinx/coroutines/internal/y;

    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    const-string v2, "Job "

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v2, " is already complete or completing, but is being completed with "

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, p1}, LG8/E0;->U(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    throw v0
.end method

.method public final o0(Lw8/l;Z)LG8/D0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 4
    instance-of p2, p1, LG8/z0;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, LG8/z0;

    .line 11
    :cond_0
    if-nez v0, :cond_4

    .line 13
    new-instance v0, LG8/v0;

    .line 15
    invoke-direct {v0, p1}, LG8/v0;-><init>(Lw8/l;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    instance-of p2, p1, LG8/D0;

    .line 21
    if-eqz p2, :cond_2

    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, LG8/D0;

    .line 26
    :cond_2
    if-eqz v0, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    new-instance v0, LG8/w0;

    .line 31
    invoke-direct {v0, p1}, LG8/w0;-><init>(Lw8/l;)V

    .line 34
    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, LG8/D0;->B(LG8/E0;)V

    .line 37
    return-object v0
.end method

.method public p0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, LG8/P;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final q0(Lkotlinx/coroutines/internal/m;)LG8/u;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/m;->t()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/m;->q()Lkotlinx/coroutines/internal/m;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/m;->p()Lkotlinx/coroutines/internal/m;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/m;->t()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    instance-of v0, p1, LG8/u;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p1, LG8/u;

    .line 28
    return-object p1

    .line 29
    :cond_1
    instance-of v0, p1, LG8/J0;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1
.end method

.method public r()Ljava/util/concurrent/CancellationException;
    .locals 5

    .line 1
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/E0$c;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, LG8/E0$c;

    .line 13
    invoke-virtual {v1}, LG8/E0$c;->e()Ljava/lang/Throwable;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v0, LG8/B;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, LG8/B;

    .line 25
    iget-object v1, v1, LG8/B;->a:Ljava/lang/Throwable;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v1, v0, LG8/s0;

    .line 30
    if-nez v1, :cond_4

    .line 32
    move-object v1, v2

    .line 33
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 35
    if-eqz v3, :cond_2

    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 40
    :cond_2
    if-nez v2, :cond_3

    .line 42
    new-instance v2, LG8/y0;

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v4, "Parent job is "

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p0, v0}, LG8/E0;->B0(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v2, v0, v1, p0}, LG8/y0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LG8/x0;)V

    .line 68
    :cond_3
    return-object v2

    .line 69
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    const-string v3, "Cannot be cancelling child in this state: "

    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v1
.end method

.method public final r0(LG8/J0;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, LG8/E0;->t0(Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/m;->o()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lkotlinx/coroutines/internal/m;

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 17
    instance-of v2, v0, LG8/z0;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    move-object v2, v0

    .line 22
    check-cast v2, LG8/D0;

    .line 24
    :try_start_0
    invoke-virtual {v2, p2}, LG8/D;->z(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v3

    .line 29
    if-eqz v1, :cond_0

    .line 31
    invoke-static {v1, v3}, Lk8/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance v1, LG8/E;

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    const-string v5, "Exception in completion handler "

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string v2, " for "

    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2, v3}, LG8/E;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    sget-object v2, Lk8/q;->a:Lk8/q;

    .line 67
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/m;->p()Lkotlinx/coroutines/internal/m;

    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    invoke-virtual {p0, v1}, LG8/E0;->f0(Ljava/lang/Throwable;)V

    .line 77
    :cond_3
    invoke-virtual {p0, p2}, LG8/E0;->K(Ljava/lang/Throwable;)Z

    .line 80
    return-void
.end method

.method public s(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, LG8/y0;

    .line 5
    invoke-static {p0}, LG8/E0;->z(LG8/E0;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, LG8/y0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LG8/x0;)V

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, LG8/E0;->I(Ljava/lang/Throwable;)V

    .line 16
    return-void
.end method

.method public final s0(LG8/J0;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/m;->o()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlinx/coroutines/internal/m;

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_2

    .line 14
    instance-of v2, v0, LG8/D0;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, LG8/D0;

    .line 21
    :try_start_0
    invoke-virtual {v2, p2}, LG8/D;->z(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v3

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-static {v1, v3}, Lk8/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, LG8/E;

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v5, "Exception in completion handler "

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    const-string v2, " for "

    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v1, v2, v3}, LG8/E;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    sget-object v2, Lk8/q;->a:Lk8/q;

    .line 64
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/m;->p()Lkotlinx/coroutines/internal/m;

    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    invoke-virtual {p0, v1}, LG8/E0;->f0(Ljava/lang/Throwable;)V

    .line 74
    :cond_3
    return-void
.end method

.method public final start()Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, LG8/E0;->A0(Ljava/lang/Object;)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public t0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, LG8/E0;->E0()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x40

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {p0}, LG8/P;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public u0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(ZZLw8/l;)LG8/d0;
    .locals 6

    .line 1
    invoke-virtual {p0, p3, p1}, LG8/E0;->o0(Lw8/l;Z)LG8/D0;

    .line 4
    move-result-object v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, LG8/g0;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, LG8/g0;

    .line 16
    invoke-virtual {v2}, LG8/g0;->isActive()Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 22
    sget-object v2, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    invoke-static {v2, p0, v1, v0}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-virtual {p0, v2}, LG8/E0;->w0(LG8/g0;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v2, v1, LG8/s0;

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_c

    .line 40
    move-object v2, v1

    .line 41
    check-cast v2, LG8/s0;

    .line 43
    invoke-interface {v2}, LG8/s0;->c()LG8/J0;

    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_4

    .line 49
    if-eqz v1, :cond_3

    .line 51
    check-cast v1, LG8/D0;

    .line 53
    invoke-virtual {p0, v1}, LG8/E0;->x0(LG8/D0;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 59
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 61
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_4
    sget-object v4, LG8/K0;->a:LG8/K0;

    .line 67
    if-eqz p1, :cond_9

    .line 69
    instance-of v5, v1, LG8/E0$c;

    .line 71
    if-eqz v5, :cond_9

    .line 73
    monitor-enter v1

    .line 74
    :try_start_0
    move-object v3, v1

    .line 75
    check-cast v3, LG8/E0$c;

    .line 77
    invoke-virtual {v3}, LG8/E0$c;->e()Ljava/lang/Throwable;

    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_5

    .line 83
    instance-of v5, p3, LG8/u;

    .line 85
    if-eqz v5, :cond_8

    .line 87
    move-object v5, v1

    .line 88
    check-cast v5, LG8/E0$c;

    .line 90
    invoke-virtual {v5}, LG8/E0$c;->g()Z

    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_8

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v2, v0}, LG8/E0;->B(Ljava/lang/Object;LG8/J0;LG8/D0;)Z

    .line 102
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    if-nez v4, :cond_6

    .line 105
    monitor-exit v1

    .line 106
    goto :goto_0

    .line 107
    :cond_6
    if-nez v3, :cond_7

    .line 109
    monitor-exit v1

    .line 110
    return-object v0

    .line 111
    :cond_7
    move-object v4, v0

    .line 112
    :cond_8
    :try_start_1
    sget-object v5, Lk8/q;->a:Lk8/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    monitor-exit v1

    .line 115
    goto :goto_3

    .line 116
    :goto_2
    monitor-exit v1

    .line 117
    throw p1

    .line 118
    :cond_9
    :goto_3
    if-eqz v3, :cond_b

    .line 120
    if-eqz p2, :cond_a

    .line 122
    invoke-interface {p3, v3}, Lw8/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_a
    return-object v4

    .line 126
    :cond_b
    invoke-virtual {p0, v1, v2, v0}, LG8/E0;->B(Ljava/lang/Object;LG8/J0;LG8/D0;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_0

    .line 132
    return-object v0

    .line 133
    :cond_c
    if-eqz p2, :cond_f

    .line 135
    instance-of p1, v1, LG8/B;

    .line 137
    if-eqz p1, :cond_d

    .line 139
    check-cast v1, LG8/B;

    .line 141
    goto :goto_4

    .line 142
    :cond_d
    move-object v1, v3

    .line 143
    :goto_4
    if-eqz v1, :cond_e

    .line 145
    iget-object v3, v1, LG8/B;->a:Ljava/lang/Throwable;

    .line 147
    :cond_e
    invoke-interface {p3, v3}, Lw8/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_f
    sget-object p1, LG8/K0;->a:LG8/K0;

    .line 152
    return-object p1
.end method

.method public v0()V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Lo8/g$c;)Lo8/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LG8/x0$a;->e(LG8/x0;Lo8/g$c;)Lo8/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final w0(LG8/g0;)V
    .locals 2

    .line 1
    new-instance v0, LG8/J0;

    .line 3
    invoke-direct {v0}, LG8/J0;-><init>()V

    .line 6
    invoke-virtual {p1}, LG8/g0;->isActive()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, LG8/r0;

    .line 15
    invoke-direct {v1, v0}, LG8/r0;-><init>(LG8/J0;)V

    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    sget-object v1, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    invoke-static {v1, p0, p1, v0}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    return-void
.end method

.method public final x0(LG8/D0;)V
    .locals 2

    .line 1
    new-instance v0, LG8/J0;

    .line 3
    invoke-direct {v0}, LG8/J0;-><init>()V

    .line 6
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/m;->k(Lkotlinx/coroutines/internal/m;)Z

    .line 9
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/m;->p()Lkotlinx/coroutines/internal/m;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    invoke-static {v1, p0, p1, v0}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public final y0(LG8/D0;)V
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, LG8/E0;->d0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/D0;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    if-eq v0, p1, :cond_1

    .line 11
    return-void

    .line 12
    :cond_1
    sget-object v1, LG8/E0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 14
    invoke-static {}, LG8/F0;->c()LG8/g0;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, p0, v0, v2}, Lt/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    return-void

    .line 25
    :cond_2
    instance-of v1, v0, LG8/s0;

    .line 27
    if-eqz v1, :cond_3

    .line 29
    check-cast v0, LG8/s0;

    .line 31
    invoke-interface {v0}, LG8/s0;->c()LG8/J0;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/m;->u()Z

    .line 40
    :cond_3
    return-void
.end method

.method public final z0(LG8/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, LG8/E0;->_parentHandle:Ljava/lang/Object;

    .line 3
    return-void
.end method
