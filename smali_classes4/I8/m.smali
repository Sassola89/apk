.class public LI8/m;
.super LI8/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lw8/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LI8/a;-><init>(Lw8/l;)V

    .line 4
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    invoke-super {p0, p1}, LI8/c;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LI8/b;->b:Lkotlinx/coroutines/internal/y;

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    return-object v1

    .line 10
    :cond_1
    sget-object v2, LI8/b;->c:Lkotlinx/coroutines/internal/y;

    .line 12
    if-ne v0, v2, :cond_3

    .line 14
    invoke-virtual {p0, p1}, LI8/c;->o(Ljava/lang/Object;)LI8/p;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_2

    .line 20
    return-object v1

    .line 21
    :cond_2
    instance-of v1, v0, LI8/i;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    return-object v0

    .line 26
    :cond_3
    instance-of p1, v0, LI8/i;

    .line 28
    if-eqz p1, :cond_4

    .line 30
    return-object v0

    .line 31
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v2, "Invalid offerInternal result "

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1
.end method

.method public final v()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final w()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
