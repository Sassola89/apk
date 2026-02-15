.class public abstract LJ8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LJ8/a;Lkotlinx/coroutines/flow/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ8/a;->a:Lkotlinx/coroutines/flow/c;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    throw p0
.end method
