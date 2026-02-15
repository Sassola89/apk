.class public abstract synthetic Lkotlinx/coroutines/flow/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/b;Lo8/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lkotlinx/coroutines/flow/i$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/i$b;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/i$b;->e:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/i$b;->e:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/i$b;

    .line 22
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/i$b;-><init>(Lo8/d;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/flow/i$b;->d:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/i$b;->e:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Lkotlinx/coroutines/flow/i$b;->c:Ljava/lang/Object;

    .line 40
    check-cast p0, Lkotlinx/coroutines/flow/i$a;

    .line 42
    iget-object v0, v0, Lkotlinx/coroutines/flow/i$b;->a:Ljava/lang/Object;

    .line 44
    check-cast v0, Lkotlin/jvm/internal/B;

    .line 46
    :try_start_0
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch LJ8/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 63
    new-instance p1, Lkotlin/jvm/internal/B;

    .line 65
    invoke-direct {p1}, Lkotlin/jvm/internal/B;-><init>()V

    .line 68
    sget-object v2, LJ8/h;->a:Lkotlinx/coroutines/internal/y;

    .line 70
    iput-object v2, p1, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 72
    new-instance v2, Lkotlinx/coroutines/flow/i$a;

    .line 74
    invoke-direct {v2, p1}, Lkotlinx/coroutines/flow/i$a;-><init>(Lkotlin/jvm/internal/B;)V

    .line 77
    :try_start_1
    iput-object p1, v0, Lkotlinx/coroutines/flow/i$b;->a:Ljava/lang/Object;

    .line 79
    iput-object v2, v0, Lkotlinx/coroutines/flow/i$b;->c:Ljava/lang/Object;

    .line 81
    iput v3, v0, Lkotlinx/coroutines/flow/i$b;->e:I

    .line 83
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/b;->b(Lkotlinx/coroutines/flow/c;Lo8/d;)Ljava/lang/Object;

    .line 86
    move-result-object p0
    :try_end_1
    .catch LJ8/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-ne p0, v1, :cond_3

    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object v0, p1

    .line 91
    goto :goto_2

    .line 92
    :catch_1
    move-exception p0

    .line 93
    move-object v0, p1

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, v2

    .line 96
    :goto_1
    invoke-static {p1, p0}, LJ8/f;->a(LJ8/a;Lkotlinx/coroutines/flow/c;)V

    .line 99
    :goto_2
    iget-object p0, v0, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 101
    sget-object p1, LJ8/h;->a:Lkotlinx/coroutines/internal/y;

    .line 103
    if-eq p0, p1, :cond_4

    .line 105
    return-object p0

    .line 106
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 108
    const-string p1, "Expected at least one element"

    .line 110
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p0
.end method
