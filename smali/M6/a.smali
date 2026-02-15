.class public final LM6/a;
.super LM6/k;
.source "SourceFile"


# static fields
.field public static final d:[C

.field public static final e:[I

.field public static final f:[C


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:[I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "0123456789-$:/.+ABCD"

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LM6/a;->d:[C

    .line 9
    const/16 v0, 0x14

    .line 11
    new-array v0, v0, [I

    .line 13
    fill-array-data v0, :array_0

    .line 16
    sput-object v0, LM6/a;->e:[I

    .line 18
    const/4 v0, 0x4

    .line 19
    new-array v0, v0, [C

    .line 21
    fill-array-data v0, :array_1

    .line 24
    sput-object v0, LM6/a;->f:[C

    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x3
        0x6
        0x9
        0x60
        0x12
        0x42
        0x21
        0x24
        0x30
        0x48
        0xc
        0x18
        0x45
        0x51
        0x54
        0x15
        0x1a
        0x29
        0xb
        0xe
    .end array-data

    :array_1
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LM6/k;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    const/16 v1, 0x14

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    iput-object v0, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 13
    const/16 v0, 0x50

    .line 15
    new-array v0, v0, [I

    .line 17
    iput-object v0, p0, LM6/a;->b:[I

    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, LM6/a;->c:I

    .line 22
    return-void
.end method

.method public static h([CC)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    aget-char v3, p0, v2

    .line 10
    if-ne v3, p1, :cond_0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v0
.end method


# virtual methods
.method public c(ILD6/a;Ljava/util/Map;)Lx6/o;
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, LM6/a;->b:[I

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 9
    invoke-virtual {p0, p2}, LM6/a;->k(LD6/a;)V

    .line 12
    invoke-virtual {p0}, LM6/a;->j()I

    .line 15
    move-result p2

    .line 16
    iget-object v2, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 21
    move v2, p2

    .line 22
    :goto_0
    invoke-virtual {p0, v2}, LM6/a;->l(I)I

    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v4, v5, :cond_e

    .line 29
    iget-object v6, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 31
    int-to-char v7, v4

    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    add-int/lit8 v6, v2, 0x8

    .line 37
    iget-object v7, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 42
    move-result v7

    .line 43
    if-le v7, v1, :cond_0

    .line 45
    sget-object v7, LM6/a;->f:[C

    .line 47
    sget-object v8, LM6/a;->d:[C

    .line 49
    aget-char v4, v8, v4

    .line 51
    invoke-static {v7, v4}, LM6/a;->h([CC)Z

    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 57
    :cond_0
    iget v4, p0, LM6/a;->c:I

    .line 59
    if-lt v6, v4, :cond_d

    .line 61
    :cond_1
    iget-object v4, p0, LM6/a;->b:[I

    .line 63
    add-int/lit8 v2, v2, 0x7

    .line 65
    aget v4, v4, v2

    .line 67
    const/4 v7, -0x8

    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_1
    if-ge v7, v5, :cond_2

    .line 71
    iget-object v9, p0, LM6/a;->b:[I

    .line 73
    add-int v10, v6, v7

    .line 75
    aget v9, v9, v10

    .line 77
    add-int/2addr v8, v9

    .line 78
    add-int/2addr v7, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget v5, p0, LM6/a;->c:I

    .line 82
    if-ge v6, v5, :cond_4

    .line 84
    div-int/2addr v8, v0

    .line 85
    if-lt v4, v8, :cond_3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 91
    move-result-object p1

    .line 92
    throw p1

    .line 93
    :cond_4
    :goto_2
    invoke-virtual {p0, p2}, LM6/a;->m(I)V

    .line 96
    const/4 v4, 0x0

    .line 97
    :goto_3
    iget-object v5, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 102
    move-result v5

    .line 103
    if-ge v4, v5, :cond_5

    .line 105
    iget-object v5, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 107
    sget-object v6, LM6/a;->d:[C

    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 112
    move-result v7

    .line 113
    aget-char v6, v6, v7

    .line 115
    invoke-virtual {v5, v4, v6}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 118
    add-int/2addr v4, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    iget-object v4, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 125
    move-result v4

    .line 126
    sget-object v5, LM6/a;->f:[C

    .line 128
    invoke-static {v5, v4}, LM6/a;->h([CC)Z

    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 134
    iget-object v4, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 139
    move-result v6

    .line 140
    sub-int/2addr v6, v1

    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 144
    move-result v4

    .line 145
    invoke-static {v5, v4}, LM6/a;->h([CC)Z

    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_b

    .line 151
    iget-object v4, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 156
    move-result v4

    .line 157
    const/4 v5, 0x3

    .line 158
    if-le v4, v5, :cond_a

    .line 160
    if-eqz p3, :cond_6

    .line 162
    sget-object v4, Lx6/e;->RETURN_CODABAR_START_END:Lx6/e;

    .line 164
    invoke-interface {p3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 167
    move-result p3

    .line 168
    if-nez p3, :cond_7

    .line 170
    :cond_6
    iget-object p3, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 175
    move-result v4

    .line 176
    sub-int/2addr v4, v1

    .line 177
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 180
    iget-object p3, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 185
    :cond_7
    const/4 p3, 0x0

    .line 186
    const/4 v4, 0x0

    .line 187
    :goto_4
    if-ge p3, p2, :cond_8

    .line 189
    iget-object v5, p0, LM6/a;->b:[I

    .line 191
    aget v5, v5, p3

    .line 193
    add-int/2addr v4, v5

    .line 194
    add-int/2addr p3, v1

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    int-to-float p3, v4

    .line 197
    :goto_5
    if-ge p2, v2, :cond_9

    .line 199
    iget-object v5, p0, LM6/a;->b:[I

    .line 201
    aget v5, v5, p2

    .line 203
    add-int/2addr v4, v5

    .line 204
    add-int/2addr p2, v1

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    int-to-float p2, v4

    .line 207
    new-instance v2, Lx6/o;

    .line 209
    iget-object v4, p0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v4

    .line 215
    new-instance v5, Lx6/q;

    .line 217
    int-to-float p1, p1

    .line 218
    invoke-direct {v5, p3, p1}, Lx6/q;-><init>(FF)V

    .line 221
    new-instance p3, Lx6/q;

    .line 223
    invoke-direct {p3, p2, p1}, Lx6/q;-><init>(FF)V

    .line 226
    new-array p1, v0, [Lx6/q;

    .line 228
    aput-object v5, p1, v3

    .line 230
    aput-object p3, p1, v1

    .line 232
    sget-object p2, Lx6/a;->CODABAR:Lx6/a;

    .line 234
    const/4 p3, 0x0

    .line 235
    invoke-direct {v2, v4, p3, p1, p2}, Lx6/o;-><init>(Ljava/lang/String;[B[Lx6/q;Lx6/a;)V

    .line 238
    return-object v2

    .line 239
    :cond_a
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 242
    move-result-object p1

    .line 243
    throw p1

    .line 244
    :cond_b
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 247
    move-result-object p1

    .line 248
    throw p1

    .line 249
    :cond_c
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 252
    move-result-object p1

    .line 253
    throw p1

    .line 254
    :cond_d
    move v2, v6

    .line 255
    goto/16 :goto_0

    .line 257
    :cond_e
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 260
    move-result-object p1

    .line 261
    throw p1
.end method

.method public final i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, LM6/a;->b:[I

    .line 3
    iget v1, p0, LM6/a;->c:I

    .line 5
    aput p1, v0, v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 9
    iput v1, p0, LM6/a;->c:I

    .line 11
    array-length p1, v0

    .line 12
    if-lt v1, p1, :cond_0

    .line 14
    shl-int/lit8 p1, v1, 0x1

    .line 16
    new-array p1, p1, [I

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    iput-object p1, p0, LM6/a;->b:[I

    .line 24
    :cond_0
    return-void
.end method

.method public final j()I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    iget v2, p0, LM6/a;->c:I

    .line 5
    if-ge v1, v2, :cond_3

    .line 7
    invoke-virtual {p0, v1}, LM6/a;->l(I)I

    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eq v2, v3, :cond_2

    .line 14
    sget-object v3, LM6/a;->f:[C

    .line 16
    sget-object v4, LM6/a;->d:[C

    .line 18
    aget-char v2, v4, v2

    .line 20
    invoke-static {v3, v2}, LM6/a;->h([CC)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v1

    .line 28
    :goto_1
    add-int/lit8 v4, v1, 0x7

    .line 30
    if-ge v3, v4, :cond_0

    .line 32
    iget-object v4, p0, LM6/a;->b:[I

    .line 34
    aget v4, v4, v3

    .line 36
    add-int/2addr v2, v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eq v1, v0, :cond_1

    .line 42
    iget-object v3, p0, LM6/a;->b:[I

    .line 44
    add-int/lit8 v4, v1, -0x1

    .line 46
    aget v3, v3, v4

    .line 48
    div-int/lit8 v2, v2, 0x2

    .line 50
    if-lt v3, v2, :cond_2

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 59
    move-result-object v0

    .line 60
    throw v0
.end method

.method public final k(LD6/a;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LM6/a;->c:I

    .line 4
    invoke-virtual {p1, v0}, LD6/a;->k(I)I

    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1}, LD6/a;->l()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x1

    .line 16
    :goto_0
    if-ge v1, v2, :cond_1

    .line 18
    invoke-virtual {p1, v1}, LD6/a;->h(I)Z

    .line 21
    move-result v5

    .line 22
    if-eq v5, v4, :cond_0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, LM6/a;->i(I)V

    .line 30
    xor-int/lit8 v4, v4, 0x1

    .line 32
    const/4 v0, 0x1

    .line 33
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, v0}, LM6/a;->i(I)V

    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 43
    move-result-object p1

    .line 44
    throw p1
.end method

.method public final l(I)I
    .locals 10

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 3
    iget v1, p0, LM6/a;->c:I

    .line 5
    const/4 v2, -0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, p0, LM6/a;->b:[I

    .line 11
    const v3, 0x7fffffff

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, p1

    .line 16
    const v6, 0x7fffffff

    .line 19
    const/4 v7, 0x0

    .line 20
    :goto_0
    if-ge v5, v0, :cond_3

    .line 22
    aget v8, v1, v5

    .line 24
    if-ge v8, v6, :cond_1

    .line 26
    move v6, v8

    .line 27
    :cond_1
    if-le v8, v7, :cond_2

    .line 29
    move v7, v8

    .line 30
    :cond_2
    add-int/lit8 v5, v5, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    add-int/2addr v6, v7

    .line 34
    div-int/lit8 v6, v6, 0x2

    .line 36
    add-int/lit8 v5, p1, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    :goto_1
    if-ge v5, v0, :cond_6

    .line 41
    aget v8, v1, v5

    .line 43
    if-ge v8, v3, :cond_4

    .line 45
    move v3, v8

    .line 46
    :cond_4
    if-le v8, v7, :cond_5

    .line 48
    move v7, v8

    .line 49
    :cond_5
    add-int/lit8 v5, v5, 0x2

    .line 51
    goto :goto_1

    .line 52
    :cond_6
    add-int/2addr v3, v7

    .line 53
    div-int/lit8 v3, v3, 0x2

    .line 55
    const/16 v0, 0x80

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_2
    const/4 v8, 0x7

    .line 60
    if-ge v5, v8, :cond_9

    .line 62
    and-int/lit8 v8, v5, 0x1

    .line 64
    if-nez v8, :cond_7

    .line 66
    move v8, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_7
    move v8, v3

    .line 69
    :goto_3
    shr-int/lit8 v0, v0, 0x1

    .line 71
    add-int v9, p1, v5

    .line 73
    aget v9, v1, v9

    .line 75
    if-le v9, v8, :cond_8

    .line 77
    or-int/2addr v7, v0

    .line 78
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_9
    :goto_4
    sget-object p1, LM6/a;->e:[I

    .line 83
    array-length v0, p1

    .line 84
    if-ge v4, v0, :cond_b

    .line 86
    aget p1, p1, v4

    .line 88
    if-ne p1, v7, :cond_a

    .line 90
    return v4

    .line 91
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_b
    return v2
.end method

.method public final m(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v2, v1, [I

    .line 6
    const/4 v3, 0x0

    .line 7
    aput v3, v2, v3

    .line 9
    const/4 v4, 0x1

    .line 10
    aput v3, v2, v4

    .line 12
    const/4 v5, 0x2

    .line 13
    aput v3, v2, v5

    .line 15
    const/4 v6, 0x3

    .line 16
    aput v3, v2, v6

    .line 18
    new-array v7, v1, [I

    .line 20
    aput v3, v7, v3

    .line 22
    aput v3, v7, v4

    .line 24
    aput v3, v7, v5

    .line 26
    aput v3, v7, v6

    .line 28
    iget-object v6, v0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    .line 33
    move-result v6

    .line 34
    sub-int/2addr v6, v4

    .line 35
    move/from16 v9, p1

    .line 37
    const/4 v8, 0x0

    .line 38
    :goto_0
    sget-object v10, LM6/a;->e:[I

    .line 40
    iget-object v11, v0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 45
    move-result v11

    .line 46
    aget v10, v10, v11

    .line 48
    const/4 v11, 0x6

    .line 49
    const/4 v12, 0x6

    .line 50
    :goto_1
    if-ltz v12, :cond_0

    .line 52
    and-int/lit8 v13, v12, 0x1

    .line 54
    and-int/lit8 v14, v10, 0x1

    .line 56
    shl-int/2addr v14, v4

    .line 57
    add-int/2addr v13, v14

    .line 58
    aget v14, v2, v13

    .line 60
    iget-object v15, v0, LM6/a;->b:[I

    .line 62
    add-int v16, v9, v12

    .line 64
    aget v15, v15, v16

    .line 66
    add-int/2addr v14, v15

    .line 67
    aput v14, v2, v13

    .line 69
    aget v14, v7, v13

    .line 71
    add-int/2addr v14, v4

    .line 72
    aput v14, v7, v13

    .line 74
    shr-int/2addr v10, v4

    .line 75
    add-int/lit8 v12, v12, -0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    if-ge v8, v6, :cond_1

    .line 80
    add-int/lit8 v9, v9, 0x8

    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-array v8, v1, [F

    .line 87
    new-array v1, v1, [F

    .line 89
    const/4 v9, 0x0

    .line 90
    :goto_2
    if-ge v9, v5, :cond_2

    .line 92
    const/4 v10, 0x0

    .line 93
    aput v10, v1, v9

    .line 95
    add-int/lit8 v10, v9, 0x2

    .line 97
    aget v12, v2, v9

    .line 99
    int-to-float v12, v12

    .line 100
    aget v13, v7, v9

    .line 102
    int-to-float v13, v13

    .line 103
    div-float/2addr v12, v13

    .line 104
    aget v13, v2, v10

    .line 106
    int-to-float v14, v13

    .line 107
    aget v15, v7, v10

    .line 109
    int-to-float v3, v15

    .line 110
    div-float/2addr v14, v3

    .line 111
    add-float/2addr v12, v14

    .line 112
    const/high16 v3, 0x40000000    # 2.0f

    .line 114
    div-float/2addr v12, v3

    .line 115
    aput v12, v1, v10

    .line 117
    aput v12, v8, v9

    .line 119
    int-to-float v12, v13

    .line 120
    mul-float v12, v12, v3

    .line 122
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 124
    add-float/2addr v12, v3

    .line 125
    int-to-float v3, v15

    .line 126
    div-float/2addr v12, v3

    .line 127
    aput v12, v8, v10

    .line 129
    add-int/lit8 v9, v9, 0x1

    .line 131
    const/4 v3, 0x0

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move/from16 v2, p1

    .line 135
    const/4 v3, 0x0

    .line 136
    :goto_3
    sget-object v5, LM6/a;->e:[I

    .line 138
    iget-object v7, v0, LM6/a;->a:Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 143
    move-result v7

    .line 144
    aget v5, v5, v7

    .line 146
    const/4 v7, 0x6

    .line 147
    :goto_4
    if-ltz v7, :cond_4

    .line 149
    and-int/lit8 v9, v7, 0x1

    .line 151
    and-int/lit8 v10, v5, 0x1

    .line 153
    shl-int/2addr v10, v4

    .line 154
    add-int/2addr v9, v10

    .line 155
    iget-object v10, v0, LM6/a;->b:[I

    .line 157
    add-int v12, v2, v7

    .line 159
    aget v10, v10, v12

    .line 161
    int-to-float v10, v10

    .line 162
    aget v12, v1, v9

    .line 164
    cmpg-float v12, v10, v12

    .line 166
    if-ltz v12, :cond_3

    .line 168
    aget v9, v8, v9

    .line 170
    cmpl-float v9, v10, v9

    .line 172
    if-gtz v9, :cond_3

    .line 174
    shr-int/lit8 v5, v5, 0x1

    .line 176
    add-int/lit8 v7, v7, -0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_3
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 182
    move-result-object v1

    .line 183
    throw v1

    .line 184
    :cond_4
    if-ge v3, v6, :cond_5

    .line 186
    add-int/lit8 v2, v2, 0x8

    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_5
    return-void
.end method
