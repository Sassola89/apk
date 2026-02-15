.class public abstract LG8/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p0, LG8/B;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lk8/j;->c:Lk8/j$a;

    .line 7
    check-cast p0, LG8/B;

    .line 9
    iget-object p0, p0, LG8/B;->a:Ljava/lang/Throwable;

    .line 11
    invoke-static {p0}, Lk8/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-static {p0}, Lk8/j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;LG8/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p0}, Lk8/j;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, LG8/B;

    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p0, p1, v2, v0, v1}, LG8/B;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    .line 16
    :goto_0
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lw8/l;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p0}, Lk8/j;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    new-instance v0, LG8/C;

    .line 11
    invoke-direct {v0, p0, p1}, LG8/C;-><init>(Ljava/lang/Object;Lw8/l;)V

    .line 14
    move-object p0, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, LG8/B;

    .line 18
    const/4 p1, 0x2

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p0, v0, v2, p1, v1}, LG8/B;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/g;)V

    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;Lw8/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, LG8/F;->c(Ljava/lang/Object;Lw8/l;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
