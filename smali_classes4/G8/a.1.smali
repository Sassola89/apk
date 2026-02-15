.class public abstract LG8/a;
.super LG8/E0;
.source "SourceFile"

# interfaces
.implements LG8/x0;
.implements Lo8/d;
.implements LG8/L;


# instance fields
.field public final c:Lo8/g;


# direct methods
.method public constructor <init>(Lo8/g;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, LG8/E0;-><init>(Z)V

    .line 4
    if-eqz p2, :cond_0

    .line 6
    sget-object p2, LG8/x0;->b0:LG8/x0$b;

    .line 8
    invoke-interface {p1, p2}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 11
    move-result-object p2

    .line 12
    check-cast p2, LG8/x0;

    .line 14
    invoke-virtual {p0, p2}, LG8/E0;->g0(LG8/x0;)V

    .line 17
    :cond_0
    invoke-interface {p1, p0}, Lo8/g;->V(Lo8/g;)Lo8/g;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LG8/a;->c:Lo8/g;

    .line 23
    return-void
.end method


# virtual methods
.method public K0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LG8/E0;->D(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public L()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0}, LG8/P;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " was cancelled"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public L0(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public M0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0(LG8/N;Ljava/lang/Object;Lw8/p;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3, p2, p0}, LG8/N;->invoke(Lw8/p;Ljava/lang/Object;Lo8/d;)V

    .line 4
    return-void
.end method

.method public final f0(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LG8/a;->c:Lo8/g;

    .line 3
    invoke-static {v0, p1}, LG8/K;->a(Lo8/g;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public final getContext()Lo8/g;
    .locals 1

    .line 1
    iget-object v0, p0, LG8/a;->c:Lo8/g;

    .line 3
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 1
    invoke-super {p0}, LG8/E0;->isActive()Z

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public p0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LG8/a;->c:Lo8/g;

    .line 3
    invoke-static {v0}, LG8/G;->b(Lo8/g;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0}, LG8/E0;->p0()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const/16 v2, 0x22

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, "\":"

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-super {p0}, LG8/E0;->p0()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v0, v1, v0}, LG8/F;->d(Ljava/lang/Object;Lw8/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, LG8/E0;->n0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    sget-object v0, LG8/F0;->b:Lkotlinx/coroutines/internal/y;

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, LG8/a;->K0(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public t()Lo8/g;
    .locals 1

    .line 1
    iget-object v0, p0, LG8/a;->c:Lo8/g;

    .line 3
    return-object v0
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, LG8/B;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, LG8/B;

    .line 7
    iget-object v0, p1, LG8/B;->a:Ljava/lang/Throwable;

    .line 9
    invoke-virtual {p1}, LG8/B;->a()Z

    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, p1}, LG8/a;->L0(Ljava/lang/Throwable;Z)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, LG8/a;->M0(Ljava/lang/Object;)V

    .line 20
    :goto_0
    return-void
.end method
