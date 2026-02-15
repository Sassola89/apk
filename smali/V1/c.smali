.class public LV1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV1/c$a;
    }
.end annotation


# instance fields
.field public final a:LV1/c$a;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LV1/c$a;

    .line 6
    invoke-direct {v0}, LV1/c$a;-><init>()V

    .line 9
    iput-object v0, p0, LV1/c;->a:LV1/c$a;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, LV1/c;->b:Ljava/util/Map;

    .line 18
    return-void
.end method

.method public static e(LV1/c$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LV1/c$a;->d:LV1/c$a;

    .line 3
    iget-object v1, p0, LV1/c$a;->c:LV1/c$a;

    .line 5
    iput-object v1, v0, LV1/c$a;->c:LV1/c$a;

    .line 7
    iget-object p0, p0, LV1/c$a;->c:LV1/c$a;

    .line 9
    iput-object v0, p0, LV1/c$a;->d:LV1/c$a;

    .line 11
    return-void
.end method

.method public static g(LV1/c$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, LV1/c$a;->c:LV1/c$a;

    .line 3
    iput-object p0, v0, LV1/c$a;->d:LV1/c$a;

    .line 5
    iget-object v0, p0, LV1/c$a;->d:LV1/c$a;

    .line 7
    iput-object p0, v0, LV1/c$a;->c:LV1/c$a;

    .line 9
    return-void
.end method


# virtual methods
.method public a(LV1/f;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LV1/c;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV1/c$a;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, LV1/c$a;

    .line 13
    invoke-direct {v0, p1}, LV1/c$a;-><init>(Ljava/lang/Object;)V

    .line 16
    iget-object v1, p0, LV1/c;->b:Ljava/util/Map;

    .line 18
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, LV1/f;->a()V

    .line 25
    :goto_0
    invoke-virtual {p0, v0}, LV1/c;->b(LV1/c$a;)V

    .line 28
    invoke-virtual {v0}, LV1/c$a;->c()Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final b(LV1/c$a;)V
    .locals 1

    .line 1
    invoke-static {p1}, LV1/c;->e(LV1/c$a;)V

    .line 4
    iget-object v0, p0, LV1/c;->a:LV1/c$a;

    .line 6
    iput-object v0, p1, LV1/c$a;->d:LV1/c$a;

    .line 8
    iget-object v0, v0, LV1/c$a;->c:LV1/c$a;

    .line 10
    iput-object v0, p1, LV1/c$a;->c:LV1/c$a;

    .line 12
    invoke-static {p1}, LV1/c;->g(LV1/c$a;)V

    .line 15
    return-void
.end method

.method public final c(LV1/c$a;)V
    .locals 2

    .line 1
    invoke-static {p1}, LV1/c;->e(LV1/c$a;)V

    .line 4
    iget-object v0, p0, LV1/c;->a:LV1/c$a;

    .line 6
    iget-object v1, v0, LV1/c$a;->d:LV1/c$a;

    .line 8
    iput-object v1, p1, LV1/c$a;->d:LV1/c$a;

    .line 10
    iput-object v0, p1, LV1/c$a;->c:LV1/c$a;

    .line 12
    invoke-static {p1}, LV1/c;->g(LV1/c$a;)V

    .line 15
    return-void
.end method

.method public d(LV1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, LV1/c;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV1/c$a;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, LV1/c$a;

    .line 13
    invoke-direct {v0, p1}, LV1/c$a;-><init>(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0, v0}, LV1/c;->c(LV1/c$a;)V

    .line 19
    iget-object v1, p0, LV1/c;->b:Ljava/util/Map;

    .line 21
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1}, LV1/f;->a()V

    .line 28
    :goto_0
    invoke-virtual {v0, p2}, LV1/c$a;->b(Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LV1/c;->a:LV1/c$a;

    .line 3
    :goto_0
    iget-object v0, v0, LV1/c$a;->d:LV1/c$a;

    .line 5
    iget-object v1, p0, LV1/c;->a:LV1/c$a;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-virtual {v0}, LV1/c$a;->c()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-static {v0}, LV1/c;->e(LV1/c$a;)V

    .line 23
    iget-object v1, p0, LV1/c;->b:Ljava/util/Map;

    .line 25
    invoke-static {v0}, LV1/c$a;->a(LV1/c$a;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-static {v0}, LV1/c$a;->a(LV1/c$a;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LV1/f;

    .line 38
    invoke-interface {v1}, LV1/f;->a()V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GroupedLinkedMap( "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, LV1/c;->a:LV1/c$a;

    .line 10
    iget-object v1, v1, LV1/c$a;->c:LV1/c$a;

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, LV1/c;->a:LV1/c$a;

    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    const/16 v2, 0x7b

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    invoke-static {v1}, LV1/c$a;->a(LV1/c$a;)Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const/16 v2, 0x3a

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, LV1/c$a;->d()I

    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    const-string v2, "}, "

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v1, v1, LV1/c$a;->c:LV1/c$a;

    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-eqz v2, :cond_1

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 59
    move-result v1

    .line 60
    add-int/lit8 v1, v1, -0x2

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 69
    :cond_1
    const-string v1, " )"

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
