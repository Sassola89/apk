.class public final Lkotlinx/coroutines/internal/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo8/g;

.field public final b:[Ljava/lang/Object;

.field public final c:[LG8/T0;

.field public d:I


# direct methods
.method public constructor <init>(Lo8/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/internal/F;->a:Lo8/g;

    .line 6
    new-array p1, p2, [Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lkotlinx/coroutines/internal/F;->b:[Ljava/lang/Object;

    .line 10
    new-array p1, p2, [LG8/T0;

    .line 12
    iput-object p1, p0, Lkotlinx/coroutines/internal/F;->c:[LG8/T0;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(LG8/T0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/F;->b:[Ljava/lang/Object;

    .line 3
    iget v1, p0, Lkotlinx/coroutines/internal/F;->d:I

    .line 5
    aput-object p2, v0, v1

    .line 7
    iget-object p2, p0, Lkotlinx/coroutines/internal/F;->c:[LG8/T0;

    .line 9
    add-int/lit8 v0, v1, 0x1

    .line 11
    iput v0, p0, Lkotlinx/coroutines/internal/F;->d:I

    .line 13
    aput-object p1, p2, v1

    .line 15
    return-void
.end method

.method public final b(Lo8/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/internal/F;->c:[LG8/T0;

    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 6
    if-ltz v0, :cond_1

    .line 8
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 10
    iget-object v2, p0, Lkotlinx/coroutines/internal/F;->c:[LG8/T0;

    .line 12
    aget-object v2, v2, v0

    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 17
    iget-object v3, p0, Lkotlinx/coroutines/internal/F;->b:[Ljava/lang/Object;

    .line 19
    aget-object v0, v3, v0

    .line 21
    invoke-interface {v2, p1, v0}, LG8/T0;->b0(Lo8/g;Ljava/lang/Object;)V

    .line 24
    if-gez v1, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method
