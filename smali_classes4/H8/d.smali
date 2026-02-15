.class public final LH8/d;
.super LH8/e;
.source "SourceFile"

# interfaces
.implements LG8/V;


# instance fields
.field private volatile _immediate:LH8/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:LH8/d;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, LH8/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler;Ljava/lang/String;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, LH8/d;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, LH8/e;-><init>(Lkotlin/jvm/internal/g;)V

    iput-object p1, p0, LH8/d;->d:Landroid/os/Handler;

    iput-object p2, p0, LH8/d;->e:Ljava/lang/String;

    iput-boolean p3, p0, LH8/d;->f:Z

    if-eqz p3, :cond_0

    move-object v0, p0

    :cond_0
    iput-object v0, p0, LH8/d;->_immediate:LH8/d;

    iget-object p3, p0, LH8/d;->_immediate:LH8/d;

    if-nez p3, :cond_1

    new-instance p3, LH8/d;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, LH8/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iput-object p3, p0, LH8/d;->_immediate:LH8/d;

    :cond_1
    iput-object p3, p0, LH8/d;->g:LH8/d;

    return-void
.end method

.method public static synthetic h0(LH8/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, LH8/d;->k0(LH8/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final k0(LH8/d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, LH8/d;->d:Landroid/os/Handler;

    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method


# virtual methods
.method public c0(Lo8/g;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LH8/d;->d:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, LH8/d;->i0(Lo8/g;Ljava/lang/Runnable;)V

    .line 12
    :cond_0
    return-void
.end method

.method public d0(Lo8/g;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, LH8/d;->f:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LH8/d;->d:Landroid/os/Handler;

    .line 11
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LH8/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, LH8/d;

    .line 7
    iget-object p1, p1, LH8/d;->d:Landroid/os/Handler;

    .line 9
    iget-object v0, p0, LH8/d;->d:Landroid/os/Handler;

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public bridge synthetic f0()LG8/I0;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH8/d;->j0()LH8/d;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LH8/d;->d:Landroid/os/Handler;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i0(Lo8/g;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v2, "\' was closed"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-static {p1, v0}, LG8/B0;->c(Lo8/g;Ljava/util/concurrent/CancellationException;)V

    .line 31
    invoke-static {}, LG8/b0;->b()LG8/H;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1, p2}, LG8/H;->c0(Lo8/g;Ljava/lang/Runnable;)V

    .line 38
    return-void
.end method

.method public j0()LH8/d;
    .locals 1

    .line 1
    iget-object v0, p0, LH8/d;->g:LH8/d;

    .line 3
    return-object v0
.end method

.method public t(JLjava/lang/Runnable;Lo8/g;)LG8/d0;
    .locals 3

    .line 1
    iget-object v0, p0, LH8/d;->d:Landroid/os/Handler;

    .line 3
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 8
    invoke-static {p1, p2, v1, v2}, LB8/h;->f(JJ)J

    .line 11
    move-result-wide p1

    .line 12
    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance p1, LH8/c;

    .line 20
    invoke-direct {p1, p0, p3}, LH8/c;-><init>(LH8/d;Ljava/lang/Runnable;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0, p4, p3}, LH8/d;->i0(Lo8/g;Ljava/lang/Runnable;)V

    .line 27
    sget-object p1, LG8/K0;->a:LG8/K0;

    .line 29
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LG8/I0;->g0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, LH8/d;->e:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, LH8/d;->d:Landroid/os/Handler;

    .line 13
    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    :cond_0
    iget-boolean v1, p0, LH8/d;->f:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v0, ".immediate"

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    :cond_1
    return-object v0
.end method
