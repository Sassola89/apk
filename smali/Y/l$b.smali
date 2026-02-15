.class public final LY/l$b;
.super Lq8/l;
.source "SourceFile"

# interfaces
.implements Lw8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/l;->e(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:LY/l;


# direct methods
.method public constructor <init>(LY/l;Lo8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY/l$b;->d:LY/l;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lq8/l;-><init>(ILo8/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final c(LG8/L;Lo8/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LY/l$b;->create(Ljava/lang/Object;Lo8/d;)Lo8/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LY/l$b;

    .line 7
    sget-object p2, Lk8/q;->a:Lk8/q;

    .line 9
    invoke-virtual {p1, p2}, LY/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lo8/d;)Lo8/d;
    .locals 1

    .line 1
    new-instance p1, LY/l$b;

    .line 3
    iget-object v0, p0, LY/l$b;->d:LY/l;

    .line 5
    invoke-direct {p1, v0, p2}, LY/l$b;-><init>(LY/l;Lo8/d;)V

    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LG8/L;

    .line 3
    check-cast p2, Lo8/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LY/l$b;->c(LG8/L;Lo8/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LY/l$b;->c:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 11
    if-eq v1, v3, :cond_1

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, LY/l$b;->a:Ljava/lang/Object;

    .line 29
    check-cast v1, Lw8/p;

    .line 31
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, LY/l$b;->d:LY/l;

    .line 40
    invoke-static {p1}, LY/l;->c(LY/l;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_3

    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    :goto_0
    if-eqz p1, :cond_7

    .line 55
    :cond_4
    iget-object p1, p0, LY/l$b;->d:LY/l;

    .line 57
    invoke-static {p1}, LY/l;->d(LY/l;)LG8/L;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, LG8/M;->d(LG8/L;)V

    .line 64
    iget-object p1, p0, LY/l$b;->d:LY/l;

    .line 66
    invoke-static {p1}, LY/l;->a(LY/l;)Lw8/p;

    .line 69
    move-result-object v1

    .line 70
    iget-object p1, p0, LY/l$b;->d:LY/l;

    .line 72
    invoke-static {p1}, LY/l;->b(LY/l;)LI8/f;

    .line 75
    move-result-object p1

    .line 76
    iput-object v1, p0, LY/l$b;->a:Ljava/lang/Object;

    .line 78
    iput v3, p0, LY/l$b;->c:I

    .line 80
    invoke-interface {p1, p0}, LI8/o;->d(Lo8/d;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 86
    return-object v0

    .line 87
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 88
    iput-object v4, p0, LY/l$b;->a:Ljava/lang/Object;

    .line 90
    iput v2, p0, LY/l$b;->c:I

    .line 92
    invoke-interface {v1, p1, p0}, Lw8/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_6

    .line 98
    return-object v0

    .line 99
    :cond_6
    :goto_2
    iget-object p1, p0, LY/l$b;->d:LY/l;

    .line 101
    invoke-static {p1}, LY/l;->c(LY/l;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 111
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 113
    return-object p1

    .line 114
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 116
    const-string v0, "Check failed."

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1
.end method
