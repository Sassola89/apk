.class public abstract synthetic LG8/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LG8/x0;)LG8/z;
    .locals 1

    .line 1
    new-instance v0, LG8/A0;

    .line 3
    invoke-direct {v0, p0}, LG8/A0;-><init>(LG8/x0;)V

    .line 6
    return-object v0
.end method

.method public static synthetic b(LG8/x0;ILjava/lang/Object;)LG8/z;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    invoke-static {p0}, LG8/B0;->a(LG8/x0;)LG8/z;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final c(Lo8/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, LG8/x0;->b0:LG8/x0$b;

    .line 3
    invoke-interface {p0, v0}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LG8/x0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, LG8/x0;->s(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic d(Lo8/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, LG8/B0;->c(Lo8/g;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void
.end method

.method public static final e(Lo8/g;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, LG8/x0;->b0:LG8/x0$b;

    .line 3
    invoke-interface {p0, v0}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LG8/x0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, LG8/x0;->d()LD8/d;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-interface {p0}, LD8/d;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LG8/x0;

    .line 33
    invoke-interface {v0, p1}, LG8/x0;->s(Ljava/util/concurrent/CancellationException;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic f(Lo8/g;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, LG8/B0;->e(Lo8/g;Ljava/util/concurrent/CancellationException;)V

    .line 9
    return-void
.end method

.method public static final g(LG8/x0;LG8/d0;)LG8/d0;
    .locals 1

    .line 1
    new-instance v0, LG8/f0;

    .line 3
    invoke-direct {v0, p1}, LG8/f0;-><init>(LG8/d0;)V

    .line 6
    invoke-interface {p0, v0}, LG8/x0;->i(Lw8/l;)LG8/d0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final h(LG8/x0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, LG8/x0;->isActive()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p0}, LG8/x0;->h()Ljava/util/concurrent/CancellationException;

    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final i(Lo8/g;)V
    .locals 1

    .line 1
    sget-object v0, LG8/x0;->b0:LG8/x0$b;

    .line 3
    invoke-interface {p0, v0}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LG8/x0;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-static {p0}, LG8/B0;->h(LG8/x0;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static final j(Lo8/g;)LG8/x0;
    .locals 3

    .line 1
    sget-object v0, LG8/x0;->b0:LG8/x0$b;

    .line 3
    invoke-interface {p0, v0}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LG8/x0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, "Current context doesn\'t contain Job in it: "

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method
