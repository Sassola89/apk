.class public final LY/m$q;
.super Lq8/l;
.source "SourceFile"

# interfaces
.implements Lw8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/m;->y(Lw8/p;Lo8/g;Lo8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic c:Lw8/p;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw8/p;Ljava/lang/Object;Lo8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY/m$q;->c:Lw8/p;

    .line 3
    iput-object p2, p0, LY/m$q;->d:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lq8/l;-><init>(ILo8/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final c(LG8/L;Lo8/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LY/m$q;->create(Ljava/lang/Object;Lo8/d;)Lo8/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LY/m$q;

    .line 7
    sget-object p2, Lk8/q;->a:Lk8/q;

    .line 9
    invoke-virtual {p1, p2}, LY/m$q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lo8/d;)Lo8/d;
    .locals 2

    .line 1
    new-instance p1, LY/m$q;

    .line 3
    iget-object v0, p0, LY/m$q;->c:Lw8/p;

    .line 5
    iget-object v1, p0, LY/m$q;->d:Ljava/lang/Object;

    .line 7
    invoke-direct {p1, v0, v1, p2}, LY/m$q;-><init>(Lw8/p;Ljava/lang/Object;Lo8/d;)V

    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LG8/L;

    .line 3
    check-cast p2, Lo8/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LY/m$q;->c(LG8/L;Lo8/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LY/m$q;->a:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 27
    iget-object p1, p0, LY/m$q;->c:Lw8/p;

    .line 29
    iget-object v1, p0, LY/m$q;->d:Ljava/lang/Object;

    .line 31
    iput v2, p0, LY/m$q;->a:I

    .line 33
    invoke-interface {p1, v1, p0}, Lw8/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    return-object p1
.end method
