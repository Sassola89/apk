.class public abstract LG8/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LG8/n;LG8/d0;)V
    .locals 1

    .line 1
    new-instance v0, LG8/e0;

    .line 3
    invoke-direct {v0, p1}, LG8/e0;-><init>(LG8/d0;)V

    .line 6
    invoke-interface {p0, v0}, LG8/n;->x(Lw8/l;)V

    .line 9
    return-void
.end method

.method public static final b(Lo8/d;)LG8/o;
    .locals 2

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/internal/f;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LG8/o;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, LG8/o;-><init>(Lo8/d;I)V

    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lkotlinx/coroutines/internal/f;

    .line 15
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/f;->j()LG8/o;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v0}, LG8/o;->G()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    return-object v0

    .line 33
    :cond_3
    :goto_1
    new-instance v0, LG8/o;

    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {v0, p0, v1}, LG8/o;-><init>(Lo8/d;I)V

    .line 39
    return-object v0
.end method

.method public static final c(LG8/n;Lkotlinx/coroutines/internal/m;)V
    .locals 1

    .line 1
    new-instance v0, LG8/N0;

    .line 3
    invoke-direct {v0, p1}, LG8/N0;-><init>(Lkotlinx/coroutines/internal/m;)V

    .line 6
    invoke-interface {p0, v0}, LG8/n;->x(Lw8/l;)V

    .line 9
    return-void
.end method
