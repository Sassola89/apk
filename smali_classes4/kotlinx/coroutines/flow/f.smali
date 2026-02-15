.class public abstract synthetic Lkotlinx/coroutines/flow/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/flow/b;Lo8/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/flow/d;->c(Lkotlinx/coroutines/flow/c;)V

    .line 4
    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/flow/b;->b(Lkotlinx/coroutines/flow/c;Lo8/d;)Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-ne p0, p1, :cond_0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lk8/q;->a:Lk8/q;

    .line 17
    return-object p0
.end method
