.class public abstract LG8/W;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lo8/g;)LG8/V;
    .locals 1

    .line 1
    sget-object v0, Lo8/e;->d0:Lo8/e$b;

    .line 3
    invoke-interface {p0, v0}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, LG8/V;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, LG8/V;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 17
    invoke-static {}, LG8/S;->a()LG8/V;

    .line 20
    move-result-object p0

    .line 21
    :cond_1
    return-object p0
.end method
