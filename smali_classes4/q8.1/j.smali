.class public abstract Lq8/j;
.super Lq8/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lo8/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lq8/a;-><init>(Lo8/d;)V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, Lo8/d;->getContext()Lo8/g;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lo8/h;->a:Lo8/h;

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getContext()Lo8/g;
    .locals 1

    .line 1
    sget-object v0, Lo8/h;->a:Lo8/h;

    .line 3
    return-object v0
.end method
