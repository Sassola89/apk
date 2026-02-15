.class public abstract LG8/G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lo8/g;Lo8/g;Z)Lo8/g;
    .locals 3

    .line 1
    invoke-static {p0}, LG8/G;->c(Lo8/g;)Z

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, LG8/G;->c(Lo8/g;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-interface {p0, p1}, Lo8/g;->V(Lo8/g;)Lo8/g;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/B;

    .line 20
    invoke-direct {v0}, Lkotlin/jvm/internal/B;-><init>()V

    .line 23
    iput-object p1, v0, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 25
    sget-object p1, Lo8/h;->a:Lo8/h;

    .line 27
    new-instance v2, LG8/G$b;

    .line 29
    invoke-direct {v2, v0, p2}, LG8/G$b;-><init>(Lkotlin/jvm/internal/B;Z)V

    .line 32
    invoke-interface {p0, p1, v2}, Lo8/g;->l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lo8/g;

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget-object p2, v0, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 42
    check-cast p2, Lo8/g;

    .line 44
    sget-object v1, LG8/G$a;->a:LG8/G$a;

    .line 46
    invoke-interface {p2, p1, v1}, Lo8/g;->l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 52
    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 54
    check-cast p1, Lo8/g;

    .line 56
    invoke-interface {p0, p1}, Lo8/g;->V(Lo8/g;)Lo8/g;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final b(Lo8/g;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static final c(Lo8/g;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    sget-object v1, LG8/G$c;->a:LG8/G$c;

    .line 5
    invoke-interface {p0, v0, v1}, Lo8/g;->l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final d(LG8/L;Lo8/g;)Lo8/g;
    .locals 1

    .line 1
    invoke-interface {p0}, LG8/L;->t()Lo8/g;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, LG8/G;->a(Lo8/g;Lo8/g;Z)Lo8/g;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, LG8/b0;->a()LG8/H;

    .line 13
    move-result-object p1

    .line 14
    if-eq p0, p1, :cond_0

    .line 16
    sget-object p1, Lo8/e;->d0:Lo8/e$b;

    .line 18
    invoke-interface {p0, p1}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    invoke-static {}, LG8/b0;->a()LG8/H;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lo8/g;->V(Lo8/g;)Lo8/g;

    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static final e(Lo8/g;Lo8/g;)Lo8/g;
    .locals 1

    .line 1
    invoke-static {p1}, LG8/G;->c(Lo8/g;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lo8/g;->V(Lo8/g;)Lo8/g;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, LG8/G;->a(Lo8/g;Lo8/g;Z)Lo8/g;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final f(Lq8/e;)LG8/b1;
    .locals 2

    .line 1
    :cond_0
    instance-of v0, p0, LG8/Y;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    return-object v1

    .line 7
    :cond_1
    invoke-interface {p0}, Lq8/e;->getCallerFrame()Lq8/e;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_2

    .line 13
    return-object v1

    .line 14
    :cond_2
    instance-of v0, p0, LG8/b1;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p0, LG8/b1;

    .line 20
    return-object p0
.end method

.method public static final g(Lo8/d;Lo8/g;Ljava/lang/Object;)LG8/b1;
    .locals 2

    .line 1
    instance-of v0, p0, Lq8/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, LG8/c1;->a:LG8/c1;

    .line 9
    invoke-interface {p1, v0}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    check-cast p0, Lq8/e;

    .line 17
    invoke-static {p0}, LG8/G;->f(Lq8/e;)LG8/b1;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0, p1, p2}, LG8/b1;->Q0(Lo8/g;Ljava/lang/Object;)V

    .line 26
    :cond_1
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method
