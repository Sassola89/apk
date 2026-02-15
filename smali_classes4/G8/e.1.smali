.class public abstract LG8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/Collection;Lo8/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, LG8/e$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LG8/e$a;

    .line 8
    iget v1, v0, LG8/e$a;->d:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LG8/e$a;->d:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LG8/e$a;

    .line 22
    invoke-direct {v0, p1}, LG8/e$a;-><init>(Lo8/d;)V

    .line 25
    :goto_0
    iget-object p1, v0, LG8/e$a;->c:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LG8/e$a;->d:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, LG8/e$a;->a:Ljava/lang/Object;

    .line 40
    check-cast p0, Ljava/util/Iterator;

    .line 42
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p0

    .line 63
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, LG8/x0;

    .line 75
    iput-object p0, v0, LG8/e$a;->a:Ljava/lang/Object;

    .line 77
    iput v3, v0, LG8/e$a;->d:I

    .line 79
    invoke-interface {p1, v0}, LG8/x0;->m(Lo8/d;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 85
    return-object v1

    .line 86
    :cond_4
    sget-object p0, Lk8/q;->a:Lk8/q;

    .line 88
    return-object p0
.end method
