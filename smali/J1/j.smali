.class public abstract LJ1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;LJ1/h;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    invoke-virtual {p1}, LJ1/h;->h()LJ1/h;

    .line 6
    goto/16 :goto_2

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p1}, LJ1/h;->c()LJ1/h;

    .line 15
    check-cast p0, Ljava/util/Map;

    .line 17
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, LJ1/h;->g(Ljava/lang/String;)LJ1/h;

    .line 48
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, p1}, LJ1/j;->a(Ljava/lang/Object;LJ1/h;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, LJ1/h;->e()LJ1/h;

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    instance-of v0, p0, Ljava/util/List;

    .line 62
    if-eqz v0, :cond_4

    .line 64
    invoke-virtual {p1}, LJ1/h;->a()LJ1/h;

    .line 67
    check-cast p0, Ljava/util/List;

    .line 69
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p0

    .line 73
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p1}, LJ1/j;->a(Ljava/lang/Object;LJ1/h;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p1}, LJ1/h;->d()LJ1/h;

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 93
    if-eqz v0, :cond_5

    .line 95
    check-cast p0, Ljava/lang/Boolean;

    .line 97
    invoke-virtual {p1, p0}, LJ1/h;->n(Ljava/lang/Boolean;)LJ1/h;

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    instance-of v0, p0, Ljava/lang/Number;

    .line 103
    if-eqz v0, :cond_6

    .line 105
    check-cast p0, Ljava/lang/Number;

    .line 107
    invoke-virtual {p1, p0}, LJ1/h;->o(Ljava/lang/Number;)LJ1/h;

    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, LJ1/h;->p(Ljava/lang/String;)LJ1/h;

    .line 118
    :goto_2
    return-void
.end method
