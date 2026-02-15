.class public final LE6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD6/b;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(LD6/b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, LD6/b;->l()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, LD6/b;->i()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    const/16 v2, 0xa

    invoke-direct {p0, p1, v2, v0, v1}, LE6/b;-><init>(LD6/b;III)V

    return-void
.end method

.method public constructor <init>(LD6/b;III)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE6/b;->a:LD6/b;

    invoke-virtual {p1}, LD6/b;->i()I

    move-result v0

    iput v0, p0, LE6/b;->b:I

    invoke-virtual {p1}, LD6/b;->l()I

    move-result p1

    iput p1, p0, LE6/b;->c:I

    div-int/lit8 p2, p2, 0x2

    sub-int v1, p3, p2

    iput v1, p0, LE6/b;->d:I

    add-int/2addr p3, p2

    iput p3, p0, LE6/b;->e:I

    sub-int v2, p4, p2

    iput v2, p0, LE6/b;->g:I

    add-int/2addr p4, p2

    iput p4, p0, LE6/b;->f:I

    if-ltz v2, :cond_0

    if-ltz v1, :cond_0

    if-ge p4, v0, :cond_0

    if-ge p3, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lx6/k;->a()Lx6/k;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(Lx6/q;Lx6/q;Lx6/q;Lx6/q;)[Lx6/q;
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x4

    .line 6
    invoke-virtual {p1}, Lx6/q;->c()F

    .line 9
    move-result v5

    .line 10
    invoke-virtual {p1}, Lx6/q;->d()F

    .line 13
    move-result p1

    .line 14
    invoke-virtual {p2}, Lx6/q;->c()F

    .line 17
    move-result v6

    .line 18
    invoke-virtual {p2}, Lx6/q;->d()F

    .line 21
    move-result p2

    .line 22
    invoke-virtual {p3}, Lx6/q;->c()F

    .line 25
    move-result v7

    .line 26
    invoke-virtual {p3}, Lx6/q;->d()F

    .line 29
    move-result p3

    .line 30
    invoke-virtual {p4}, Lx6/q;->c()F

    .line 33
    move-result v8

    .line 34
    invoke-virtual {p4}, Lx6/q;->d()F

    .line 37
    move-result p4

    .line 38
    iget v9, p0, LE6/b;->c:I

    .line 40
    int-to-float v9, v9

    .line 41
    const/high16 v10, 0x40000000    # 2.0f

    .line 43
    div-float/2addr v9, v10

    .line 44
    const/high16 v10, 0x3f800000    # 1.0f

    .line 46
    cmpg-float v9, v5, v9

    .line 48
    if-gez v9, :cond_0

    .line 50
    new-instance v9, Lx6/q;

    .line 52
    sub-float/2addr v8, v10

    .line 53
    add-float/2addr p4, v10

    .line 54
    invoke-direct {v9, v8, p4}, Lx6/q;-><init>(FF)V

    .line 57
    new-instance p4, Lx6/q;

    .line 59
    add-float/2addr v6, v10

    .line 60
    add-float/2addr p2, v10

    .line 61
    invoke-direct {p4, v6, p2}, Lx6/q;-><init>(FF)V

    .line 64
    new-instance p2, Lx6/q;

    .line 66
    sub-float/2addr v7, v10

    .line 67
    sub-float/2addr p3, v10

    .line 68
    invoke-direct {p2, v7, p3}, Lx6/q;-><init>(FF)V

    .line 71
    new-instance p3, Lx6/q;

    .line 73
    add-float/2addr v5, v10

    .line 74
    sub-float/2addr p1, v10

    .line 75
    invoke-direct {p3, v5, p1}, Lx6/q;-><init>(FF)V

    .line 78
    new-array p1, v4, [Lx6/q;

    .line 80
    aput-object v9, p1, v3

    .line 82
    aput-object p4, p1, v2

    .line 84
    aput-object p2, p1, v1

    .line 86
    aput-object p3, p1, v0

    .line 88
    return-object p1

    .line 89
    :cond_0
    new-instance v9, Lx6/q;

    .line 91
    add-float/2addr v8, v10

    .line 92
    add-float/2addr p4, v10

    .line 93
    invoke-direct {v9, v8, p4}, Lx6/q;-><init>(FF)V

    .line 96
    new-instance p4, Lx6/q;

    .line 98
    add-float/2addr v6, v10

    .line 99
    sub-float/2addr p2, v10

    .line 100
    invoke-direct {p4, v6, p2}, Lx6/q;-><init>(FF)V

    .line 103
    new-instance p2, Lx6/q;

    .line 105
    sub-float/2addr v7, v10

    .line 106
    add-float/2addr p3, v10

    .line 107
    invoke-direct {p2, v7, p3}, Lx6/q;-><init>(FF)V

    .line 110
    new-instance p3, Lx6/q;

    .line 112
    sub-float/2addr v5, v10

    .line 113
    sub-float/2addr p1, v10

    .line 114
    invoke-direct {p3, v5, p1}, Lx6/q;-><init>(FF)V

    .line 117
    new-array p1, v4, [Lx6/q;

    .line 119
    aput-object v9, p1, v3

    .line 121
    aput-object p4, p1, v2

    .line 123
    aput-object p2, p1, v1

    .line 125
    aput-object p3, p1, v0

    .line 127
    return-object p1
.end method

.method public final b(IIIZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_1

    .line 4
    :goto_0
    if-gt p1, p2, :cond_3

    .line 6
    iget-object p4, p0, LE6/b;->a:LD6/b;

    .line 8
    invoke-virtual {p4, p1, p3}, LD6/b;->f(II)Z

    .line 11
    move-result p4

    .line 12
    if-eqz p4, :cond_0

    .line 14
    return v0

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    if-gt p1, p2, :cond_3

    .line 20
    iget-object p4, p0, LE6/b;->a:LD6/b;

    .line 22
    invoke-virtual {p4, p3, p1}, LD6/b;->f(II)Z

    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_2

    .line 28
    return v0

    .line 29
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public c()[Lx6/q;
    .locals 13

    .line 1
    iget v0, p0, LE6/b;->d:I

    .line 3
    iget v1, p0, LE6/b;->e:I

    .line 5
    iget v2, p0, LE6/b;->g:I

    .line 7
    iget v3, p0, LE6/b;->f:I

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    :cond_0
    if-eqz v6, :cond_14

    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    :cond_1
    :goto_0
    if-nez v6, :cond_2

    .line 22
    if-nez v7, :cond_4

    .line 24
    :cond_2
    iget v6, p0, LE6/b;->c:I

    .line 26
    if-ge v1, v6, :cond_4

    .line 28
    invoke-virtual {p0, v2, v3, v1, v4}, LE6/b;->b(IIIZ)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_3

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v11, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    if-nez v7, :cond_1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v6, p0, LE6/b;->c:I

    .line 46
    if-lt v1, v6, :cond_5

    .line 48
    :goto_1
    const/4 v4, 0x1

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    const/4 v6, 0x1

    .line 51
    :cond_6
    :goto_2
    if-nez v6, :cond_7

    .line 53
    if-nez v8, :cond_9

    .line 55
    :cond_7
    iget v6, p0, LE6/b;->b:I

    .line 57
    if-ge v3, v6, :cond_9

    .line 59
    invoke-virtual {p0, v0, v1, v3, v5}, LE6/b;->b(IIIZ)Z

    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_8

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v11, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_8
    if-nez v8, :cond_6

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_9
    iget v6, p0, LE6/b;->b:I

    .line 77
    if-lt v3, v6, :cond_a

    .line 79
    goto :goto_1

    .line 80
    :cond_a
    const/4 v6, 0x1

    .line 81
    :cond_b
    :goto_3
    if-nez v6, :cond_c

    .line 83
    if-nez v9, :cond_e

    .line 85
    :cond_c
    if-ltz v0, :cond_e

    .line 87
    invoke-virtual {p0, v2, v3, v0, v4}, LE6/b;->b(IIIZ)Z

    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_d

    .line 93
    add-int/lit8 v0, v0, -0x1

    .line 95
    const/4 v9, 0x1

    .line 96
    const/4 v11, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_d
    if-nez v9, :cond_b

    .line 100
    add-int/lit8 v0, v0, -0x1

    .line 102
    goto :goto_3

    .line 103
    :cond_e
    if-gez v0, :cond_f

    .line 105
    goto :goto_1

    .line 106
    :cond_f
    move v6, v11

    .line 107
    const/4 v11, 0x1

    .line 108
    :cond_10
    :goto_4
    if-nez v11, :cond_11

    .line 110
    if-nez v10, :cond_13

    .line 112
    :cond_11
    if-ltz v2, :cond_13

    .line 114
    invoke-virtual {p0, v0, v1, v2, v5}, LE6/b;->b(IIIZ)Z

    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_12

    .line 120
    add-int/lit8 v2, v2, -0x1

    .line 122
    const/4 v6, 0x1

    .line 123
    const/4 v10, 0x1

    .line 124
    goto :goto_4

    .line 125
    :cond_12
    if-nez v10, :cond_10

    .line 127
    add-int/lit8 v2, v2, -0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_13
    if-gez v2, :cond_0

    .line 132
    goto :goto_1

    .line 133
    :cond_14
    :goto_5
    if-nez v4, :cond_1d

    .line 135
    sub-int v4, v1, v0

    .line 137
    const/4 v6, 0x0

    .line 138
    move-object v7, v6

    .line 139
    const/4 v8, 0x1

    .line 140
    :goto_6
    if-nez v7, :cond_15

    .line 142
    if-ge v8, v4, :cond_15

    .line 144
    int-to-float v7, v0

    .line 145
    sub-int v9, v3, v8

    .line 147
    int-to-float v9, v9

    .line 148
    add-int v10, v0, v8

    .line 150
    int-to-float v10, v10

    .line 151
    int-to-float v11, v3

    .line 152
    invoke-virtual {p0, v7, v9, v10, v11}, LE6/b;->d(FFFF)Lx6/q;

    .line 155
    move-result-object v7

    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 158
    goto :goto_6

    .line 159
    :cond_15
    if-eqz v7, :cond_1c

    .line 161
    move-object v8, v6

    .line 162
    const/4 v9, 0x1

    .line 163
    :goto_7
    if-nez v8, :cond_16

    .line 165
    if-ge v9, v4, :cond_16

    .line 167
    int-to-float v8, v0

    .line 168
    add-int v10, v2, v9

    .line 170
    int-to-float v10, v10

    .line 171
    add-int v11, v0, v9

    .line 173
    int-to-float v11, v11

    .line 174
    int-to-float v12, v2

    .line 175
    invoke-virtual {p0, v8, v10, v11, v12}, LE6/b;->d(FFFF)Lx6/q;

    .line 178
    move-result-object v8

    .line 179
    add-int/lit8 v9, v9, 0x1

    .line 181
    goto :goto_7

    .line 182
    :cond_16
    if-eqz v8, :cond_1b

    .line 184
    move-object v0, v6

    .line 185
    const/4 v9, 0x1

    .line 186
    :goto_8
    if-nez v0, :cond_17

    .line 188
    if-ge v9, v4, :cond_17

    .line 190
    int-to-float v0, v1

    .line 191
    add-int v10, v2, v9

    .line 193
    int-to-float v10, v10

    .line 194
    sub-int v11, v1, v9

    .line 196
    int-to-float v11, v11

    .line 197
    int-to-float v12, v2

    .line 198
    invoke-virtual {p0, v0, v10, v11, v12}, LE6/b;->d(FFFF)Lx6/q;

    .line 201
    move-result-object v0

    .line 202
    add-int/lit8 v9, v9, 0x1

    .line 204
    goto :goto_8

    .line 205
    :cond_17
    if-eqz v0, :cond_1a

    .line 207
    :goto_9
    if-nez v6, :cond_18

    .line 209
    if-ge v5, v4, :cond_18

    .line 211
    int-to-float v2, v1

    .line 212
    sub-int v6, v3, v5

    .line 214
    int-to-float v6, v6

    .line 215
    sub-int v9, v1, v5

    .line 217
    int-to-float v9, v9

    .line 218
    int-to-float v10, v3

    .line 219
    invoke-virtual {p0, v2, v6, v9, v10}, LE6/b;->d(FFFF)Lx6/q;

    .line 222
    move-result-object v6

    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 225
    goto :goto_9

    .line 226
    :cond_18
    if-eqz v6, :cond_19

    .line 228
    invoke-virtual {p0, v6, v7, v0, v8}, LE6/b;->a(Lx6/q;Lx6/q;Lx6/q;Lx6/q;)[Lx6/q;

    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :cond_19
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 236
    move-result-object v0

    .line 237
    throw v0

    .line 238
    :cond_1a
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 241
    move-result-object v0

    .line 242
    throw v0

    .line 243
    :cond_1b
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 246
    move-result-object v0

    .line 247
    throw v0

    .line 248
    :cond_1c
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 251
    move-result-object v0

    .line 252
    throw v0

    .line 253
    :cond_1d
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 256
    move-result-object v0

    .line 257
    throw v0
.end method

.method public final d(FFFF)Lx6/q;
    .locals 5

    .line 1
    invoke-static {p1, p2, p3, p4}, LE6/a;->a(FFFF)F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, LE6/a;->c(F)I

    .line 8
    move-result v0

    .line 9
    sub-float/2addr p3, p1

    .line 10
    int-to-float v1, v0

    .line 11
    div-float/2addr p3, v1

    .line 12
    sub-float/2addr p4, p2

    .line 13
    div-float/2addr p4, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    int-to-float v2, v1

    .line 18
    mul-float v3, v2, p3

    .line 20
    add-float/2addr v3, p1

    .line 21
    invoke-static {v3}, LE6/a;->c(F)I

    .line 24
    move-result v3

    .line 25
    mul-float v2, v2, p4

    .line 27
    add-float/2addr v2, p2

    .line 28
    invoke-static {v2}, LE6/a;->c(F)I

    .line 31
    move-result v2

    .line 32
    iget-object v4, p0, LE6/b;->a:LD6/b;

    .line 34
    invoke-virtual {v4, v3, v2}, LD6/b;->f(II)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 40
    new-instance p1, Lx6/q;

    .line 42
    int-to-float p2, v3

    .line 43
    int-to-float p3, v2

    .line 44
    invoke-direct {p1, p2, p3}, Lx6/q;-><init>(FF)V

    .line 47
    return-object p1

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method
