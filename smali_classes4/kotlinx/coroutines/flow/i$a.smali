.class public final Lkotlinx/coroutines/flow/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/i;->a(Lkotlinx/coroutines/flow/b;Lo8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/B;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/i$a;->a:Lkotlin/jvm/internal/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lkotlinx/coroutines/flow/i$a;->a:Lkotlin/jvm/internal/B;

    .line 3
    iput-object p1, p2, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 5
    new-instance p1, LJ8/a;

    .line 7
    invoke-direct {p1, p0}, LJ8/a;-><init>(Lkotlinx/coroutines/flow/c;)V

    .line 10
    throw p1
.end method
