.class public final Ly6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx6/c;)Lx6/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ly6/b;->b(Lx6/c;Ljava/util/Map;)Lx6/o;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public b(Lx6/c;Ljava/util/Map;)Lx6/o;
    .locals 10

    .line 1
    new-instance v0, LA6/a;

    .line 3
    invoke-virtual {p1}, Lx6/c;->a()LD6/b;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, LA6/a;-><init>(LD6/b;)V

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v0, p1}, LA6/a;->a(Z)Ly6/a;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, LD6/g;->b()[Lx6/q;

    .line 19
    move-result-object v3
    :try_end_0
    .catch Lx6/k; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lx6/g; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    :try_start_1
    new-instance v4, Lz6/a;

    .line 22
    invoke-direct {v4}, Lz6/a;-><init>()V

    .line 25
    invoke-virtual {v4, v2}, Lz6/a;->c(Ly6/a;)LD6/e;

    .line 28
    move-result-object v2
    :try_end_1
    .catch Lx6/k; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lx6/g; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    move-object v4, v3

    .line 30
    move-object v3, v1

    .line 31
    move-object v1, v2

    .line 32
    move-object v2, v3

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception v2

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v2

    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception v2

    .line 39
    move-object v3, v1

    .line 40
    goto :goto_0

    .line 41
    :catch_3
    move-exception v2

    .line 42
    move-object v3, v1

    .line 43
    goto :goto_1

    .line 44
    :goto_0
    move-object v4, v3

    .line 45
    move-object v3, v2

    .line 46
    move-object v2, v1

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    move-object v4, v3

    .line 49
    move-object v3, v1

    .line 50
    :goto_2
    if-nez v1, :cond_0

    .line 52
    const/4 v1, 0x1

    .line 53
    :try_start_2
    invoke-virtual {v0, v1}, LA6/a;->a(Z)Ly6/a;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, LD6/g;->b()[Lx6/q;

    .line 60
    move-result-object v4

    .line 61
    new-instance v1, Lz6/a;

    .line 63
    invoke-direct {v1}, Lz6/a;-><init>()V

    .line 66
    invoke-virtual {v1, v0}, Lz6/a;->c(Ly6/a;)LD6/e;

    .line 69
    move-result-object v1
    :try_end_2
    .catch Lx6/k; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lx6/g; {:try_start_2 .. :try_end_2} :catch_4

    .line 70
    :cond_0
    move-object v6, v4

    .line 71
    goto :goto_4

    .line 72
    :catch_4
    move-exception p1

    .line 73
    goto :goto_3

    .line 74
    :catch_5
    move-exception p1

    .line 75
    :goto_3
    if-nez v2, :cond_2

    .line 77
    if-eqz v3, :cond_1

    .line 79
    throw v3

    .line 80
    :cond_1
    throw p1

    .line 81
    :cond_2
    throw v2

    .line 82
    :goto_4
    if-eqz p2, :cond_3

    .line 84
    sget-object v0, Lx6/e;->NEED_RESULT_POINT_CALLBACK:Lx6/e;

    .line 86
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lx6/r;

    .line 92
    if-eqz p2, :cond_3

    .line 94
    array-length v0, v6

    .line 95
    :goto_5
    if-ge p1, v0, :cond_3

    .line 97
    aget-object v2, v6, p1

    .line 99
    invoke-interface {p2, v2}, Lx6/r;->a(Lx6/q;)V

    .line 102
    add-int/lit8 p1, p1, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    new-instance p1, Lx6/o;

    .line 107
    invoke-virtual {v1}, LD6/e;->h()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1}, LD6/e;->e()[B

    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1}, LD6/e;->c()I

    .line 118
    move-result v5

    .line 119
    sget-object v7, Lx6/a;->AZTEC:Lx6/a;

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    move-result-wide v8

    .line 125
    move-object v2, p1

    .line 126
    invoke-direct/range {v2 .. v9}, Lx6/o;-><init>(Ljava/lang/String;[BI[Lx6/q;Lx6/a;J)V

    .line 129
    invoke-virtual {v1}, LD6/e;->a()Ljava/util/List;

    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_4

    .line 135
    sget-object v0, Lx6/p;->BYTE_SEGMENTS:Lx6/p;

    .line 137
    invoke-virtual {p1, v0, p2}, Lx6/o;->h(Lx6/p;Ljava/lang/Object;)V

    .line 140
    :cond_4
    invoke-virtual {v1}, LD6/e;->b()Ljava/lang/String;

    .line 143
    move-result-object p2

    .line 144
    if-eqz p2, :cond_5

    .line 146
    sget-object v0, Lx6/p;->ERROR_CORRECTION_LEVEL:Lx6/p;

    .line 148
    invoke-virtual {p1, v0, p2}, Lx6/o;->h(Lx6/p;Ljava/lang/Object;)V

    .line 151
    :cond_5
    return-object p1
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
