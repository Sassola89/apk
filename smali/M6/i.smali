.class public final LM6/i;
.super LM6/k;
.source "SourceFile"


# static fields
.field public static final b:[LM6/k;


# instance fields
.field public final a:[LM6/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [LM6/k;

    .line 4
    sput-object v0, LM6/i;->b:[LM6/k;

    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-direct {p0}, LM6/k;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lx6/e;->POSSIBLE_FORMATS:Lx6/e;

    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    sget-object v1, Lx6/e;->ASSUME_CODE_39_CHECK_DIGIT:Lx6/e;

    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    if-eqz v0, :cond_a

    .line 36
    sget-object v3, Lx6/a;->EAN_13:Lx6/a;

    .line 38
    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 44
    sget-object v3, Lx6/a;->UPC_A:Lx6/a;

    .line 46
    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 52
    sget-object v3, Lx6/a;->EAN_8:Lx6/a;

    .line 54
    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 60
    sget-object v3, Lx6/a;->UPC_E:Lx6/a;

    .line 62
    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 68
    :cond_2
    new-instance v3, LM6/j;

    .line 70
    invoke-direct {v3, p1}, LM6/j;-><init>(Ljava/util/Map;)V

    .line 73
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_3
    sget-object v3, Lx6/a;->CODE_39:Lx6/a;

    .line 78
    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 84
    new-instance v3, LM6/c;

    .line 86
    invoke-direct {v3, v1}, LM6/c;-><init>(Z)V

    .line 89
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_4
    sget-object v1, Lx6/a;->CODE_93:Lx6/a;

    .line 94
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 100
    new-instance v1, LM6/d;

    .line 102
    invoke-direct {v1}, LM6/d;-><init>()V

    .line 105
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_5
    sget-object v1, Lx6/a;->CODE_128:Lx6/a;

    .line 110
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_6

    .line 116
    new-instance v1, LM6/b;

    .line 118
    invoke-direct {v1}, LM6/b;-><init>()V

    .line 121
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_6
    sget-object v1, Lx6/a;->ITF:Lx6/a;

    .line 126
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_7

    .line 132
    new-instance v1, LM6/h;

    .line 134
    invoke-direct {v1}, LM6/h;-><init>()V

    .line 137
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_7
    sget-object v1, Lx6/a;->CODABAR:Lx6/a;

    .line 142
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 148
    new-instance v1, LM6/a;

    .line 150
    invoke-direct {v1}, LM6/a;-><init>()V

    .line 153
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_8
    sget-object v1, Lx6/a;->RSS_14:Lx6/a;

    .line 158
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_9

    .line 164
    new-instance v1, LN6/e;

    .line 166
    invoke-direct {v1}, LN6/e;-><init>()V

    .line 169
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    :cond_9
    sget-object v1, Lx6/a;->RSS_EXPANDED:Lx6/a;

    .line 174
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 180
    new-instance v0, LO6/d;

    .line 182
    invoke-direct {v0}, LO6/d;-><init>()V

    .line 185
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 188
    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_b

    .line 194
    new-instance v0, LM6/j;

    .line 196
    invoke-direct {v0, p1}, LM6/j;-><init>(Ljava/util/Map;)V

    .line 199
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    new-instance p1, LM6/c;

    .line 204
    invoke-direct {p1}, LM6/c;-><init>()V

    .line 207
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    new-instance p1, LM6/a;

    .line 212
    invoke-direct {p1}, LM6/a;-><init>()V

    .line 215
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 218
    new-instance p1, LM6/d;

    .line 220
    invoke-direct {p1}, LM6/d;-><init>()V

    .line 223
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 226
    new-instance p1, LM6/b;

    .line 228
    invoke-direct {p1}, LM6/b;-><init>()V

    .line 231
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 234
    new-instance p1, LM6/h;

    .line 236
    invoke-direct {p1}, LM6/h;-><init>()V

    .line 239
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    new-instance p1, LN6/e;

    .line 244
    invoke-direct {p1}, LN6/e;-><init>()V

    .line 247
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    new-instance p1, LO6/d;

    .line 252
    invoke-direct {p1}, LO6/d;-><init>()V

    .line 255
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 258
    :cond_b
    sget-object p1, LM6/i;->b:[LM6/k;

    .line 260
    invoke-interface {v2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 263
    move-result-object p1

    .line 264
    check-cast p1, [LM6/k;

    .line 266
    iput-object p1, p0, LM6/i;->a:[LM6/k;

    .line 268
    return-void
.end method


# virtual methods
.method public c(ILD6/a;Ljava/util/Map;)Lx6/o;
    .locals 4

    .line 1
    iget-object v0, p0, LM6/i;->a:[LM6/k;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    :try_start_0
    invoke-virtual {v3, p1, p2, p3}, LM6/k;->c(ILD6/a;Ljava/util/Map;)Lx6/o;

    .line 12
    move-result-object p1
    :try_end_0
    .catch Lx6/n; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 20
    move-result-object p1

    .line 21
    throw p1
.end method

.method public reset()V
    .locals 4

    .line 1
    iget-object v0, p0, LM6/i;->a:[LM6/k;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    invoke-interface {v3}, Lx6/m;->reset()V

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
