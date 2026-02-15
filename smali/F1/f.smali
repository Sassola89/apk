.class public LF1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/a;


# instance fields
.field public final a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LF1/f$a;

    .line 6
    invoke-direct {v0, p0}, LF1/f$a;-><init>(LF1/f;)V

    .line 9
    iput-object v0, p0, LF1/f;->a:Ljava/util/Comparator;

    .line 11
    return-void
.end method


# virtual methods
.method public a(Lv1/k;Lv1/f$b;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "field == null"

    .line 4
    invoke-static {p1, v1}, Lx1/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    const-string v1, "variables == null"

    .line 9
    invoke-static {p2, v1}, Lx1/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lv1/k;->a()Ljava/util/Map;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p1}, Lv1/k;->c()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {p1}, Lv1/k;->a()Ljava/util/Map;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1, p2}, LF1/f;->b(Ljava/util/Map;Lv1/f$b;)Ljava/util/Map;

    .line 34
    move-result-object p2

    .line 35
    :try_start_0
    new-instance v1, Lokio/Buffer;

    .line 37
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 40
    invoke-static {v1}, LJ1/h;->i(Lokio/BufferedSink;)LJ1/h;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v0}, LJ1/h;->m(Z)V

    .line 47
    invoke-static {p2, v2}, LJ1/j;->a(Ljava/lang/Object;LJ1/h;)V

    .line 50
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 53
    const-string p2, "%s(%s)"

    .line 55
    invoke-virtual {p1}, Lv1/k;->c()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    const/4 v3, 0x0

    .line 67
    aput-object p1, v2, v3

    .line 69
    aput-object v1, v2, v0

    .line 71
    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return-object p1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    new-instance p2, Ljava/lang/RuntimeException;

    .line 79
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 82
    throw p2
.end method

.method public final b(Ljava/util/Map;Lv1/f$b;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 3
    iget-object v1, p0, LF1/f;->a:Ljava/util/Comparator;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 8
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Ljava/util/Map;

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/Map;

    .line 42
    invoke-static {v2}, Lv1/k;->h(Ljava/util/Map;)Z

    .line 45
    move-result v3

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    if-eqz v3, :cond_0

    .line 52
    invoke-virtual {p0, v2, p2}, LF1/f;->c(Ljava/util/Map;Lv1/f$b;)Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    :goto_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0, v2, p2}, LF1/f;->b(Ljava/util/Map;Lv1/f$b;)Ljava/util/Map;

    .line 63
    move-result-object v2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public final c(Ljava/util/Map;Lv1/f$b;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "variableName"

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Lv1/f$b;->valueMap()Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    check-cast p1, Ljava/util/Map;

    .line 25
    invoke-virtual {p0, p1, p2}, LF1/f;->b(Ljava/util/Map;Lv1/f$b;)Ljava/util/Map;

    .line 28
    move-result-object p1

    .line 29
    :cond_1
    return-object p1
.end method
