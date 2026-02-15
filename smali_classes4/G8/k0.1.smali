.class public abstract LG8/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()LG8/h0;
    .locals 2

    .line 1
    new-instance v0, LG8/h;

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, LG8/h;-><init>(Ljava/lang/Thread;)V

    .line 10
    return-object v0
.end method
