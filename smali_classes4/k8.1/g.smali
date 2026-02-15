.class public abstract Lk8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lw8/a;)Lk8/f;
    .locals 3

    .line 1
    const-string v0, "initializer"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lk8/l;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v0, p0, v1, v2, v1}, Lk8/l;-><init>(Lw8/a;Ljava/lang/Object;ILkotlin/jvm/internal/g;)V

    .line 13
    return-object v0
.end method
