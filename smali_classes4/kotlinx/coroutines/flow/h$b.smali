.class public final Lkotlinx/coroutines/flow/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/b;Lw8/p;)Lkotlinx/coroutines/flow/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/y;

.field public final synthetic c:Lkotlinx/coroutines/flow/c;

.field public final synthetic d:Lw8/p;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/y;Lkotlinx/coroutines/flow/c;Lw8/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/flow/h$b;->a:Lkotlin/jvm/internal/y;

    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/flow/h$b;->c:Lkotlinx/coroutines/flow/c;

    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/flow/h$b;->d:Lw8/p;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/h$b$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/h$b$a;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/h$b$a;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/h$b$a;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/h$b$a;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/h$b$a;-><init>(Lkotlinx/coroutines/flow/h$b;Lo8/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/h$b$a;->d:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/h$b$a;->f:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 38
    if-eq v2, v5, :cond_3

    .line 40
    if-eq v2, v4, :cond_2

    .line 42
    if-ne v2, v3, :cond_1

    .line 44
    invoke-static {p2}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/h$b$a;->c:Ljava/lang/Object;

    .line 58
    iget-object v2, v0, Lkotlinx/coroutines/flow/h$b$a;->a:Ljava/lang/Object;

    .line 60
    check-cast v2, Lkotlinx/coroutines/flow/h$b;

    .line 62
    invoke-static {p2}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p2}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 73
    iget-object p2, p0, Lkotlinx/coroutines/flow/h$b;->a:Lkotlin/jvm/internal/y;

    .line 75
    iget-boolean p2, p2, Lkotlin/jvm/internal/y;->a:Z

    .line 77
    if-eqz p2, :cond_6

    .line 79
    iget-object p2, p0, Lkotlinx/coroutines/flow/h$b;->c:Lkotlinx/coroutines/flow/c;

    .line 81
    iput v5, v0, Lkotlinx/coroutines/flow/h$b$a;->f:I

    .line 83
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/c;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 89
    return-object v1

    .line 90
    :cond_5
    :goto_1
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 92
    return-object p1

    .line 93
    :cond_6
    iget-object p2, p0, Lkotlinx/coroutines/flow/h$b;->d:Lw8/p;

    .line 95
    iput-object p0, v0, Lkotlinx/coroutines/flow/h$b$a;->a:Ljava/lang/Object;

    .line 97
    iput-object p1, v0, Lkotlinx/coroutines/flow/h$b$a;->c:Ljava/lang/Object;

    .line 99
    iput v4, v0, Lkotlinx/coroutines/flow/h$b$a;->f:I

    .line 101
    invoke-interface {p2, p1, v0}, Lw8/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p2

    .line 105
    if-ne p2, v1, :cond_7

    .line 107
    return-object v1

    .line 108
    :cond_7
    move-object v2, p0

    .line 109
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 111
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_9

    .line 117
    iget-object p2, v2, Lkotlinx/coroutines/flow/h$b;->a:Lkotlin/jvm/internal/y;

    .line 119
    iput-boolean v5, p2, Lkotlin/jvm/internal/y;->a:Z

    .line 121
    iget-object p2, v2, Lkotlinx/coroutines/flow/h$b;->c:Lkotlinx/coroutines/flow/c;

    .line 123
    const/4 v2, 0x0

    .line 124
    iput-object v2, v0, Lkotlinx/coroutines/flow/h$b$a;->a:Ljava/lang/Object;

    .line 126
    iput-object v2, v0, Lkotlinx/coroutines/flow/h$b$a;->c:Ljava/lang/Object;

    .line 128
    iput v3, v0, Lkotlinx/coroutines/flow/h$b$a;->f:I

    .line 130
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/c;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v1, :cond_8

    .line 136
    return-object v1

    .line 137
    :cond_8
    :goto_3
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 139
    return-object p1

    .line 140
    :cond_9
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 142
    return-object p1
.end method
