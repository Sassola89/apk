.class public final Lo8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/g;
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lo8/g;

.field public final c:Lo8/g$b;


# direct methods
.method public constructor <init>(Lo8/g;Lo8/g$b;)V
    .locals 1

    .line 1
    const-string v0, "left"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "element"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lo8/c;->a:Lo8/g;

    .line 16
    iput-object p2, p0, Lo8/c;->c:Lo8/g$b;

    .line 18
    return-void
.end method

.method private final t()I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object v1, p0

    .line 3
    :goto_0
    iget-object v1, v1, Lo8/c;->a:Lo8/g;

    .line 5
    instance-of v2, v1, Lo8/c;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    check-cast v1, Lo8/c;

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_1
    if-nez v1, :cond_1

    .line 15
    return v0

    .line 16
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 18
    goto :goto_0
.end method


# virtual methods
.method public V(Lo8/g;)Lo8/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo8/g$a;->a(Lo8/g;Lo8/g;)Lo8/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a(Lo8/g$c;)Lo8/g$b;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v0, p0

    .line 7
    :goto_0
    iget-object v1, v0, Lo8/c;->c:Lo8/g$b;

    .line 9
    invoke-interface {v1, p1}, Lo8/g$b;->a(Lo8/g$c;)Lo8/g$b;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v0, v0, Lo8/c;->a:Lo8/g;

    .line 18
    instance-of v1, v0, Lo8/c;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    check-cast v0, Lo8/c;

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0, p1}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final b(Lo8/g$b;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lo8/g$b;->getKey()Lo8/g$c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lo8/c;->a(Lo8/g$c;)Lo8/g$b;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Lo8/c;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lo8/c;

    .line 9
    invoke-direct {p1}, Lo8/c;->t()I

    .line 12
    move-result v0

    .line 13
    invoke-direct {p0}, Lo8/c;->t()I

    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    invoke-virtual {p1, p0}, Lo8/c;->f(Lo8/c;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public final f(Lo8/c;)Z
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p1, Lo8/c;->c:Lo8/g$b;

    .line 3
    invoke-virtual {p0, v0}, Lo8/c;->b(Lo8/g$b;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object p1, p1, Lo8/c;->a:Lo8/g;

    .line 13
    instance-of v0, p1, Lo8/c;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p1, Lo8/c;

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element"

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    check-cast p1, Lo8/g$b;

    .line 27
    invoke-virtual {p0, p1}, Lo8/c;->b(Lo8/g$b;)Z

    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lo8/c;->a:Lo8/g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lo8/c;->c:Lo8/g$b;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo8/c;->a:Lo8/g;

    .line 8
    invoke-interface {v0, p1, p2}, Lo8/g;->l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lo8/c;->c:Lo8/g$b;

    .line 14
    invoke-interface {p2, p1, v0}, Lw8/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/16 v1, 0x5b

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ""

    .line 13
    sget-object v2, Lo8/c$a;->a:Lo8/c$a;

    .line 15
    invoke-virtual {p0, v1, v2}, Lo8/c;->l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const/16 v1, 0x5d

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public w(Lo8/g$c;)Lo8/g;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lo8/c;->c:Lo8/g$b;

    .line 8
    invoke-interface {v0, p1}, Lo8/g$b;->a(Lo8/g$c;)Lo8/g$b;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object p1, p0, Lo8/c;->a:Lo8/g;

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lo8/c;->a:Lo8/g;

    .line 19
    invoke-interface {v0, p1}, Lo8/g;->w(Lo8/g$c;)Lo8/g;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lo8/c;->a:Lo8/g;

    .line 25
    if-ne p1, v0, :cond_1

    .line 27
    move-object p1, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lo8/h;->a:Lo8/h;

    .line 31
    if-ne p1, v0, :cond_2

    .line 33
    iget-object p1, p0, Lo8/c;->c:Lo8/g$b;

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    new-instance v0, Lo8/c;

    .line 38
    iget-object v1, p0, Lo8/c;->c:Lo8/g$b;

    .line 40
    invoke-direct {v0, p1, v1}, Lo8/c;-><init>(Lo8/g;Lo8/g$b;)V

    .line 43
    move-object p1, v0

    .line 44
    :goto_0
    return-object p1
.end method
