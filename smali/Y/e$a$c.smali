.class public final LY/e$a$c;
.super Lq8/l;
.source "SourceFile"

# interfaces
.implements Lw8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/e$a;->c(Ljava/util/List;LY/i;Lo8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lo8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY/e$a$c;->g:Ljava/util/List;

    .line 3
    iput-object p2, p0, LY/e$a$c;->h:Ljava/util/List;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lq8/l;-><init>(ILo8/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LY/e$a$c;->create(Ljava/lang/Object;Lo8/d;)Lo8/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LY/e$a$c;

    .line 7
    sget-object p2, Lk8/q;->a:Lk8/q;

    .line 9
    invoke-virtual {p1, p2}, LY/e$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lo8/d;)Lo8/d;
    .locals 3

    .line 1
    new-instance v0, LY/e$a$c;

    .line 3
    iget-object v1, p0, LY/e$a$c;->g:Ljava/util/List;

    .line 5
    iget-object v2, p0, LY/e$a$c;->h:Ljava/util/List;

    .line 7
    invoke-direct {v0, v1, v2, p2}, LY/e$a$c;-><init>(Ljava/util/List;Ljava/util/List;Lo8/d;)V

    .line 10
    iput-object p1, v0, LY/e$a$c;->f:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lo8/d;

    .line 3
    invoke-virtual {p0, p1, p2}, LY/e$a$c;->c(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 4
    iget v0, p0, LY/e$a$c;->e:I

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    if-ne v0, v3, :cond_0

    .line 15
    iget-object v0, p0, LY/e$a$c;->a:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/util/Iterator;

    .line 19
    iget-object v3, p0, LY/e$a$c;->f:Ljava/lang/Object;

    .line 21
    check-cast v3, Ljava/util/List;

    .line 23
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v0, p0, LY/e$a$c;->d:Ljava/lang/Object;

    .line 37
    iget-object v4, p0, LY/e$a$c;->c:Ljava/lang/Object;

    .line 39
    invoke-static {v4}, Ld/D;->a(Ljava/lang/Object;)V

    .line 42
    iget-object v4, p0, LY/e$a$c;->a:Ljava/lang/Object;

    .line 44
    check-cast v4, Ljava/util/Iterator;

    .line 46
    iget-object v5, p0, LY/e$a$c;->f:Ljava/lang/Object;

    .line 48
    check-cast v5, Ljava/util/List;

    .line 50
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 61
    move-object p1, v0

    .line 62
    move-object v0, v4

    .line 63
    move-object v3, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p1, LY/e$a$c$a;

    .line 67
    invoke-direct {p1, v2, v2}, LY/e$a$c$a;-><init>(LY/d;Lo8/d;)V

    .line 70
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    iput-object v5, p0, LY/e$a$c;->f:Ljava/lang/Object;

    .line 75
    iput-object v4, p0, LY/e$a$c;->a:Ljava/lang/Object;

    .line 77
    iput-object v2, p0, LY/e$a$c;->c:Ljava/lang/Object;

    .line 79
    iput-object v2, p0, LY/e$a$c;->d:Ljava/lang/Object;

    .line 81
    iput v3, p0, LY/e$a$c;->e:I

    .line 83
    throw v2

    .line 84
    :cond_3
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 87
    iget-object p1, p0, LY/e$a$c;->f:Ljava/lang/Object;

    .line 89
    iget-object v0, p0, LY/e$a$c;->g:Ljava/util/List;

    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    iget-object v3, p0, LY/e$a$c;->h:Ljava/util/List;

    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v0

    .line 99
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_4

    .line 105
    return-object p1

    .line 106
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Ld/D;->a(Ljava/lang/Object;)V

    .line 113
    iput-object v3, p0, LY/e$a$c;->f:Ljava/lang/Object;

    .line 115
    iput-object v0, p0, LY/e$a$c;->a:Ljava/lang/Object;

    .line 117
    iput-object v2, p0, LY/e$a$c;->c:Ljava/lang/Object;

    .line 119
    iput-object p1, p0, LY/e$a$c;->d:Ljava/lang/Object;

    .line 121
    iput v1, p0, LY/e$a$c;->e:I

    .line 123
    throw v2
.end method
