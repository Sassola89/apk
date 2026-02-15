.class public final LY/m$g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/m$g$b;->b(Lkotlinx/coroutines/flow/c;Lo8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/c;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY/m$g$b$a;->a:Lkotlinx/coroutines/flow/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, LY/m$g$b$a$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LY/m$g$b$a$a;

    .line 8
    iget v1, v0, LY/m$g$b$a$a;->c:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LY/m$g$b$a$a;->c:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LY/m$g$b$a$a;

    .line 22
    invoke-direct {v0, p0, p2}, LY/m$g$b$a$a;-><init>(LY/m$g$b$a;Lo8/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, LY/m$g$b$a$a;->a:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LY/m$g$b$a$a;->c:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 53
    iget-object p2, p0, LY/m$g$b$a;->a:Lkotlinx/coroutines/flow/c;

    .line 55
    check-cast p1, LY/n;

    .line 57
    instance-of v2, p1, LY/j;

    .line 59
    if-nez v2, :cond_7

    .line 61
    instance-of v2, p1, LY/h;

    .line 63
    if-nez v2, :cond_6

    .line 65
    instance-of v2, p1, LY/c;

    .line 67
    if-eqz v2, :cond_4

    .line 69
    check-cast p1, LY/c;

    .line 71
    invoke-virtual {p1}, LY/c;->b()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    iput v3, v0, LY/m$g$b$a$a;->c:I

    .line 77
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/c;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_3

    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 86
    return-object p1

    .line 87
    :cond_4
    instance-of p1, p1, LY/o;

    .line 89
    if-eqz p1, :cond_5

    .line 91
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1

    .line 103
    :cond_5
    new-instance p1, Lk8/h;

    .line 105
    invoke-direct {p1}, Lk8/h;-><init>()V

    .line 108
    throw p1

    .line 109
    :cond_6
    check-cast p1, LY/h;

    .line 111
    invoke-virtual {p1}, LY/h;->a()Ljava/lang/Throwable;

    .line 114
    move-result-object p1

    .line 115
    throw p1

    .line 116
    :cond_7
    check-cast p1, LY/j;

    .line 118
    invoke-virtual {p1}, LY/j;->a()Ljava/lang/Throwable;

    .line 121
    move-result-object p1

    .line 122
    throw p1
.end method
