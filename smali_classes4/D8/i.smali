.class public abstract LD8/i;
.super LD8/h;
.source "SourceFile"


# direct methods
.method public static c(Ljava/util/Iterator;)LD8/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LD8/i$a;

    .line 8
    invoke-direct {v0, p0}, LD8/i$a;-><init>(Ljava/util/Iterator;)V

    .line 11
    invoke-static {v0}, LD8/i;->d(LD8/d;)LD8/d;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final d(LD8/d;)LD8/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, LD8/a;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, LD8/a;

    .line 13
    invoke-direct {v0, p0}, LD8/a;-><init>(LD8/d;)V

    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    return-object p0
.end method
