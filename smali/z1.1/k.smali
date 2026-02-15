.class public final Lz1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lz1/k;->a:Ljava/util/Map;

    .line 11
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/k;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Lz1/i;)Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/k;->a:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Lz1/i;->g()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lz1/i;

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lz1/k;->a:Ljava/util/Map;

    .line 17
    invoke-virtual {p1}, Lz1/i;->g()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Lz1/i;->h(Lz1/i;)Ljava/util/Set;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
