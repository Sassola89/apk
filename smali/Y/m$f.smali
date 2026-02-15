.class public final LY/m$f;
.super Lq8/l;
.source "SourceFile"

# interfaces
.implements Lw8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/m;-><init>(Lw8/a;LY/k;Ljava/util/List;LY/b;LG8/L;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LY/m;


# direct methods
.method public constructor <init>(LY/m;Lo8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY/m$f;->d:LY/m;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lq8/l;-><init>(ILo8/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final c(LY/m$b;Lo8/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LY/m$f;->create(Ljava/lang/Object;Lo8/d;)Lo8/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LY/m$f;

    .line 7
    sget-object p2, Lk8/q;->a:Lk8/q;

    .line 9
    invoke-virtual {p1, p2}, LY/m$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lo8/d;)Lo8/d;
    .locals 2

    .line 1
    new-instance v0, LY/m$f;

    .line 3
    iget-object v1, p0, LY/m$f;->d:LY/m;

    .line 5
    invoke-direct {v0, v1, p2}, LY/m$f;-><init>(LY/m;Lo8/d;)V

    .line 8
    iput-object p1, v0, LY/m$f;->c:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY/m$b;

    .line 3
    check-cast p2, Lo8/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LY/m$f;->c(LY/m$b;Lo8/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LY/m$f;->a:I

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
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, LY/m$f;->c:Ljava/lang/Object;

    .line 33
    check-cast p1, LY/m$b;

    .line 35
    instance-of v1, p1, LY/m$b$a;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    iget-object v1, p0, LY/m$f;->d:LY/m;

    .line 41
    check-cast p1, LY/m$b$a;

    .line 43
    iput v3, p0, LY/m$f;->a:I

    .line 45
    invoke-static {v1, p1, p0}, LY/m;->h(LY/m;LY/m$b$a;Lo8/d;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_4

    .line 51
    return-object v0

    .line 52
    :cond_3
    instance-of v1, p1, LY/m$b$b;

    .line 54
    if-eqz v1, :cond_4

    .line 56
    iget-object v1, p0, LY/m$f;->d:LY/m;

    .line 58
    check-cast p1, LY/m$b$b;

    .line 60
    iput v2, p0, LY/m$f;->a:I

    .line 62
    invoke-static {v1, p1, p0}, LY/m;->i(LY/m;LY/m$b$b;Lo8/d;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 68
    return-object v0

    .line 69
    :cond_4
    :goto_1
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 71
    return-object p1
.end method
