.class public final Lz1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public volatile c:Ljava/util/UUID;

.field public volatile d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/UUID;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lz1/i;->d:I

    .line 7
    iput-object p1, p0, Lz1/i;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lz1/i;->b:Ljava/util/Map;

    .line 11
    iput-object p3, p0, Lz1/i;->c:Ljava/util/UUID;

    .line 13
    return-void
.end method

.method public static b(Ljava/lang/String;)Lz1/i$a;
    .locals 3

    .line 1
    new-instance v0, Lz1/i$a;

    .line 3
    const-string v1, "key == null"

    .line 5
    invoke-static {p0, v1}, Lx1/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v1, v2}, Lz1/i$a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/UUID;)V

    .line 20
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lz1/i;->d:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    iget v0, p0, Lz1/i;->d:I

    .line 8
    invoke-static {p1, p2}, LF1/g;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    move-result p1

    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lz1/i;->d:I

    .line 15
    :cond_0
    return-void
.end method

.method public c()Lz1/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/i;->i()Lz1/i$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lz1/i$a;->c()Lz1/i;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz1/i;->c()Lz1/i;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/i;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/i;->b:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/i;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/i;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public h(Lz1/i;)Ljava/util/Set;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p1, Lz1/i;->b:Ljava/util/Map;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Lz1/i;->b:Ljava/util/Map;

    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, Lz1/i;->b:Ljava/util/Map;

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    if-eqz v4, :cond_2

    .line 54
    if-nez v5, :cond_1

    .line 56
    if-nez v3, :cond_2

    .line 58
    :cond_1
    if-eqz v5, :cond_0

    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 66
    :cond_2
    iget-object v4, p0, Lz1/i;->b:Ljava/util/Map;

    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    invoke-virtual {p0}, Lz1/i;->g()Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    const-string v6, "."

    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {p0, v3, v5}, Lz1/i;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object p1, p1, Lz1/i;->c:Ljava/util/UUID;

    .line 114
    iput-object p1, p0, Lz1/i;->c:Ljava/util/UUID;

    .line 116
    return-object v0
.end method

.method public i()Lz1/i$a;
    .locals 4

    .line 1
    new-instance v0, Lz1/i$a;

    .line 3
    invoke-virtual {p0}, Lz1/i;->g()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lz1/i;->b:Ljava/util/Map;

    .line 9
    iget-object v3, p0, Lz1/i;->c:Ljava/util/UUID;

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lz1/i$a;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/UUID;)V

    .line 14
    return-object v0
.end method
