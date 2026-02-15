.class public final Lkotlinx/coroutines/flow/k;
.super Lkotlinx/coroutines/flow/a;
.source "SourceFile"


# instance fields
.field public final a:Lw8/p;


# direct methods
.method public constructor <init>(Lw8/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/flow/a;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/flow/k;->a:Lw8/p;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/coroutines/flow/c;Lo8/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/k;->a:Lw8/p;

    .line 3
    invoke-interface {v0, p1, p2}, Lw8/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 16
    return-object p1
.end method
