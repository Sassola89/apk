.class public abstract synthetic LG8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lo8/g;Lw8/p;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lo8/e;->d0:Lo8/e$b;

    .line 7
    invoke-interface {p0, v1}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lo8/e;

    .line 13
    if-nez v1, :cond_0

    .line 15
    sget-object v1, LG8/U0;->a:LG8/U0;

    .line 17
    invoke-virtual {v1}, LG8/U0;->b()LG8/h0;

    .line 20
    move-result-object v1

    .line 21
    sget-object v2, LG8/q0;->a:LG8/q0;

    .line 23
    invoke-interface {p0, v1}, Lo8/g;->V(Lo8/g;)Lo8/g;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-static {v2, p0}, LG8/G;->d(LG8/L;Lo8/g;)Lo8/g;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    instance-of v2, v1, LG8/h0;

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 37
    check-cast v1, LG8/h0;

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, v3

    .line 41
    :goto_1
    if-eqz v1, :cond_4

    .line 43
    invoke-virtual {v1}, LG8/h0;->q0()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    move-object v3, v1

    .line 50
    :cond_2
    if-nez v3, :cond_3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object v1, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    :goto_2
    sget-object v1, LG8/U0;->a:LG8/U0;

    .line 57
    invoke-virtual {v1}, LG8/U0;->a()LG8/h0;

    .line 60
    move-result-object v1

    .line 61
    :goto_3
    sget-object v2, LG8/q0;->a:LG8/q0;

    .line 63
    goto :goto_0

    .line 64
    :goto_4
    new-instance v2, LG8/g;

    .line 66
    invoke-direct {v2, p0, v0, v1}, LG8/g;-><init>(Lo8/g;Ljava/lang/Thread;LG8/h0;)V

    .line 69
    sget-object p0, LG8/N;->DEFAULT:LG8/N;

    .line 71
    invoke-virtual {v2, p0, v2, p1}, LG8/a;->N0(LG8/N;Ljava/lang/Object;Lw8/p;)V

    .line 74
    invoke-virtual {v2}, LG8/g;->O0()Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static synthetic b(Lo8/g;Lw8/p;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    sget-object p0, Lo8/h;->a:Lo8/h;

    .line 7
    :cond_0
    invoke-static {p0, p1}, LG8/i;->e(Lo8/g;Lw8/p;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
