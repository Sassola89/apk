.class public abstract LI8/n;
.super Lkotlinx/coroutines/internal/m;
.source "SourceFile"

# interfaces
.implements LI8/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/internal/m;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Lw8/l;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public abstract B(LI8/i;)V
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LI8/n;->z()Lkotlinx/coroutines/internal/y;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public z()Lkotlinx/coroutines/internal/y;
    .locals 1

    .line 1
    sget-object v0, LI8/b;->b:Lkotlinx/coroutines/internal/y;

    .line 3
    return-object v0
.end method
