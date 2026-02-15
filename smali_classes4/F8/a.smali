.class public final LF8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF8/a$a;
    }
.end annotation


# static fields
.field public static final c:LF8/a$a;

.field public static final d:J

.field public static final e:J

.field public static final f:J


# instance fields
.field public final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF8/a$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF8/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    sput-object v0, LF8/a;->c:LF8/a$a;

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    invoke-static {v0, v1}, LF8/a;->f(J)J

    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, LF8/a;->d:J

    .line 17
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 22
    invoke-static {v0, v1}, LF8/c;->b(J)J

    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, LF8/a;->e:J

    .line 28
    const-wide v0, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 33
    invoke-static {v0, v1}, LF8/c;->b(J)J

    .line 36
    move-result-wide v0

    .line 37
    sput-wide v0, LF8/a;->f:J

    .line 39
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, LF8/a;->a:J

    .line 6
    return-void
.end method

.method public static final A(J)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-lez v2, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static final B(JJ)J
    .locals 0

    .line 1
    invoke-static {p2, p3}, LF8/a;->F(J)J

    .line 4
    move-result-wide p2

    .line 5
    invoke-static {p0, p1, p2, p3}, LF8/a;->C(JJ)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static final C(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, LF8/a;->y(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-static {p2, p3}, LF8/a;->v(J)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    xor-long/2addr p2, p0

    .line 14
    const-wide/16 v0, 0x0

    .line 16
    cmp-long v2, p2, v0

    .line 18
    if-ltz v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    const-string p1, "Summing infinite durations of different signs yields an undefined result."

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    return-wide p0

    .line 30
    :cond_2
    invoke-static {p2, p3}, LF8/a;->y(J)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 36
    return-wide p2

    .line 37
    :cond_3
    long-to-int v0, p0

    .line 38
    and-int/lit8 v0, v0, 0x1

    .line 40
    long-to-int v1, p2

    .line 41
    and-int/lit8 v1, v1, 0x1

    .line 43
    if-ne v0, v1, :cond_5

    .line 45
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 48
    move-result-wide v0

    .line 49
    invoke-static {p2, p3}, LF8/a;->t(J)J

    .line 52
    move-result-wide p2

    .line 53
    add-long/2addr v0, p2

    .line 54
    invoke-static {p0, p1}, LF8/a;->x(J)Z

    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_4

    .line 60
    invoke-static {v0, v1}, LF8/c;->e(J)J

    .line 63
    move-result-wide p0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {v0, v1}, LF8/c;->c(J)J

    .line 68
    move-result-wide p0

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {p0, p1}, LF8/a;->w(J)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 76
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 79
    move-result-wide v3

    .line 80
    invoke-static {p2, p3}, LF8/a;->t(J)J

    .line 83
    move-result-wide v5

    .line 84
    move-wide v1, p0

    .line 85
    invoke-static/range {v1 .. v6}, LF8/a;->a(JJJ)J

    .line 88
    move-result-wide p0

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    invoke-static {p2, p3}, LF8/a;->t(J)J

    .line 93
    move-result-wide v2

    .line 94
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 97
    move-result-wide v4

    .line 98
    move-wide v0, p0

    .line 99
    invoke-static/range {v0 .. v5}, LF8/a;->a(JJJ)J

    .line 102
    move-result-wide p0

    .line 103
    :goto_1
    return-wide p0
.end method

.method public static final D(JLF8/d;)J
    .locals 3

    .line 1
    const-string v0, "unit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-wide v0, LF8/a;->e:J

    .line 8
    cmp-long v2, p0, v0

    .line 10
    if-nez v2, :cond_0

    .line 12
    const-wide p0, 0x7fffffffffffffffL

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-wide v0, LF8/a;->f:J

    .line 20
    cmp-long v2, p0, v0

    .line 22
    if-nez v2, :cond_1

    .line 24
    const-wide/high16 p0, -0x8000000000000000L

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 30
    move-result-wide v0

    .line 31
    invoke-static {p0, p1}, LF8/a;->s(J)LF8/d;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, v1, p0, p2}, LF8/e;->a(JLF8/d;LF8/d;)J

    .line 38
    move-result-wide p0

    .line 39
    :goto_0
    return-wide p0
.end method

.method public static E(J)Ljava/lang/String;
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-nez v2, :cond_0

    .line 7
    const-string p0, "0s"

    .line 9
    goto/16 :goto_9

    .line 11
    :cond_0
    sget-wide v2, LF8/a;->e:J

    .line 13
    cmp-long v4, p0, v2

    .line 15
    if-nez v4, :cond_1

    .line 17
    const-string p0, "Infinity"

    .line 19
    goto/16 :goto_9

    .line 21
    :cond_1
    sget-wide v2, LF8/a;->f:J

    .line 23
    cmp-long v4, p0, v2

    .line 25
    if-nez v4, :cond_2

    .line 27
    const-string p0, "-Infinity"

    .line 29
    goto/16 :goto_9

    .line 31
    :cond_2
    invoke-static {p0, p1}, LF8/a;->z(J)Z

    .line 34
    move-result v2

    .line 35
    new-instance v11, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    if-eqz v2, :cond_3

    .line 42
    const/16 v3, 0x2d

    .line 44
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    :cond_3
    invoke-static {p0, p1}, LF8/a;->h(J)J

    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4}, LF8/a;->j(J)J

    .line 54
    move-result-wide v5

    .line 55
    invoke-static {v3, v4}, LF8/a;->i(J)I

    .line 58
    move-result v7

    .line 59
    invoke-static {v3, v4}, LF8/a;->p(J)I

    .line 62
    move-result v8

    .line 63
    invoke-static {v3, v4}, LF8/a;->r(J)I

    .line 66
    move-result v9

    .line 67
    invoke-static {v3, v4}, LF8/a;->q(J)I

    .line 70
    move-result v10

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v12, 0x1

    .line 73
    cmp-long v4, v5, v0

    .line 75
    if-eqz v4, :cond_4

    .line 77
    const/4 v0, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    :goto_0
    if-eqz v7, :cond_5

    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const/4 v1, 0x0

    .line 85
    :goto_1
    if-eqz v8, :cond_6

    .line 87
    const/4 v4, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const/4 v4, 0x0

    .line 90
    :goto_2
    if-nez v9, :cond_8

    .line 92
    if-eqz v10, :cond_7

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    const/4 v13, 0x0

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    :goto_3
    const/4 v13, 0x1

    .line 98
    :goto_4
    if-eqz v0, :cond_9

    .line 100
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    const/16 v3, 0x64

    .line 105
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    const/4 v3, 0x1

    .line 109
    :cond_9
    const/16 v5, 0x20

    .line 111
    if-nez v1, :cond_a

    .line 113
    if-eqz v0, :cond_c

    .line 115
    if-nez v4, :cond_a

    .line 117
    if-eqz v13, :cond_c

    .line 119
    :cond_a
    add-int/lit8 v6, v3, 0x1

    .line 121
    if-lez v3, :cond_b

    .line 123
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    :cond_b
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    const/16 v3, 0x68

    .line 131
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    move v3, v6

    .line 135
    :cond_c
    if-nez v4, :cond_d

    .line 137
    if-eqz v13, :cond_f

    .line 139
    if-nez v1, :cond_d

    .line 141
    if-eqz v0, :cond_f

    .line 143
    :cond_d
    add-int/lit8 v6, v3, 0x1

    .line 145
    if-lez v3, :cond_e

    .line 147
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    :cond_e
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    const/16 v3, 0x6d

    .line 155
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    move v3, v6

    .line 159
    :cond_f
    if-eqz v13, :cond_15

    .line 161
    add-int/lit8 v13, v3, 0x1

    .line 163
    if-lez v3, :cond_10

    .line 165
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    :cond_10
    if-nez v9, :cond_14

    .line 170
    if-nez v0, :cond_14

    .line 172
    if-nez v1, :cond_14

    .line 174
    if-eqz v4, :cond_11

    .line 176
    goto :goto_7

    .line 177
    :cond_11
    const v0, 0xf4240

    .line 180
    if-lt v10, v0, :cond_12

    .line 182
    div-int v6, v10, v0

    .line 184
    rem-int v7, v10, v0

    .line 186
    const-string v9, "ms"

    .line 188
    const/4 v10, 0x0

    .line 189
    const/4 v8, 0x6

    .line 190
    :goto_5
    move-wide v3, p0

    .line 191
    move-object v5, v11

    .line 192
    :goto_6
    invoke-static/range {v3 .. v10}, LF8/a;->b(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V

    .line 195
    goto :goto_8

    .line 196
    :cond_12
    const/16 v0, 0x3e8

    .line 198
    if-lt v10, v0, :cond_13

    .line 200
    div-int/lit16 v6, v10, 0x3e8

    .line 202
    rem-int/lit16 v7, v10, 0x3e8

    .line 204
    const-string v9, "us"

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v8, 0x3

    .line 208
    goto :goto_5

    .line 209
    :cond_13
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    const-string p0, "ns"

    .line 214
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    goto :goto_8

    .line 218
    :cond_14
    :goto_7
    const-string v0, "s"

    .line 220
    const/4 v1, 0x0

    .line 221
    const/16 v8, 0x9

    .line 223
    move-wide v3, p0

    .line 224
    move-object v5, v11

    .line 225
    move v6, v9

    .line 226
    move v7, v10

    .line 227
    move-object v9, v0

    .line 228
    move v10, v1

    .line 229
    goto :goto_6

    .line 230
    :goto_8
    move v3, v13

    .line 231
    :cond_15
    if-eqz v2, :cond_16

    .line 233
    if-le v3, v12, :cond_16

    .line 235
    const/16 p0, 0x28

    .line 237
    invoke-virtual {v11, v12, p0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 240
    move-result-object p0

    .line 241
    const/16 p1, 0x29

    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    :cond_16
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object p0

    .line 250
    const-string p1, "StringBuilder().apply(builderAction).toString()"

    .line 252
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    :goto_9
    return-object p0
.end method

.method public static final F(J)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 4
    move-result-wide v0

    .line 5
    neg-long v0, v0

    .line 6
    long-to-int p1, p0

    .line 7
    and-int/lit8 p0, p1, 0x1

    .line 9
    invoke-static {v0, v1, p0}, LF8/c;->a(JI)J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static final a(JJJ)J
    .locals 6

    .line 1
    invoke-static {p4, p5}, LF8/c;->g(J)J

    .line 4
    move-result-wide p0

    .line 5
    add-long v0, p2, p0

    .line 7
    new-instance p2, LB8/f;

    .line 9
    const-wide v2, -0x431bde82d7aL

    .line 14
    const-wide v4, 0x431bde82d7aL

    .line 19
    invoke-direct {p2, v2, v3, v4, v5}, LB8/f;-><init>(JJ)V

    .line 22
    invoke-virtual {p2, v0, v1}, LB8/f;->h(J)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 28
    invoke-static {p0, p1}, LF8/c;->f(J)J

    .line 31
    move-result-wide p0

    .line 32
    sub-long/2addr p4, p0

    .line 33
    invoke-static {v0, v1}, LF8/c;->f(J)J

    .line 36
    move-result-wide p0

    .line 37
    add-long/2addr p0, p4

    .line 38
    invoke-static {p0, p1}, LF8/c;->d(J)J

    .line 41
    move-result-wide p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 48
    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 53
    invoke-static/range {v0 .. v5}, LB8/h;->i(JJJ)J

    .line 56
    move-result-wide p0

    .line 57
    invoke-static {p0, p1}, LF8/c;->b(J)J

    .line 60
    move-result-wide p0

    .line 61
    :goto_0
    return-wide p0
.end method

.method public static final b(JLjava/lang/StringBuilder;IIILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    if-eqz p4, :cond_4

    .line 6
    const/16 p0, 0x2e

    .line 8
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const/16 p1, 0x30

    .line 17
    invoke-static {p0, p5, p1}, LE8/o;->e0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    move-result p3

    .line 25
    const/4 p4, -0x1

    .line 26
    add-int/2addr p3, p4

    .line 27
    if-ltz p3, :cond_2

    .line 29
    :goto_0
    add-int/lit8 p5, p3, -0x1

    .line 31
    invoke-interface {p0, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34
    move-result v0

    .line 35
    if-eq v0, p1, :cond_0

    .line 37
    move p4, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-gez p5, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move p3, p5

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    add-int/lit8 p1, p4, 0x1

    .line 46
    const-string p3, "this.append(value, startIndex, endIndex)"

    .line 48
    const/4 p5, 0x0

    .line 49
    const/4 v0, 0x3

    .line 50
    if-nez p7, :cond_3

    .line 52
    if-ge p1, v0, :cond_3

    .line 54
    invoke-virtual {p2, p0, p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 57
    :goto_2
    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    add-int/2addr p4, v0

    .line 62
    div-int/2addr p4, v0

    .line 63
    mul-int/lit8 p4, p4, 0x3

    .line 65
    invoke-virtual {p2, p0, p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_3
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    return-void
.end method

.method public static final synthetic c(J)LF8/a;
    .locals 1

    .line 1
    new-instance v0, LF8/a;

    .line 3
    invoke-direct {v0, p0, p1}, LF8/a;-><init>(J)V

    .line 6
    return-object v0
.end method

.method public static e(JJ)I
    .locals 5

    .line 1
    xor-long v0, p0, p2

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-ltz v4, :cond_2

    .line 9
    long-to-int v1, v0

    .line 10
    and-int/lit8 v0, v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    long-to-int v0, p0

    .line 16
    and-int/lit8 v0, v0, 0x1

    .line 18
    long-to-int p3, p2

    .line 19
    and-int/lit8 p2, p3, 0x1

    .line 21
    sub-int/2addr v0, p2

    .line 22
    invoke-static {p0, p1}, LF8/a;->z(J)Z

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    neg-int v0, v0

    .line 29
    :cond_1
    return v0

    .line 30
    :cond_2
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/l;->g(JJ)I

    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public static f(J)J
    .locals 5

    .line 1
    invoke-static {}, LF8/b;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    invoke-static {p0, p1}, LF8/a;->x(J)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    new-instance v0, LB8/f;

    .line 15
    const-wide v1, -0x3ffffffffffa14bfL    # -2.0000000001722644

    .line 20
    const-wide v3, 0x3ffffffffffa14bfL    # 1.9999999999138678

    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, LB8/f;-><init>(JJ)V

    .line 28
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, v1, v2}, LB8/f;->h(J)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 38
    goto/16 :goto_0

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 50
    move-result-wide p0

    .line 51
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    const-string p0, " ns is out of nanoseconds range"

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 66
    throw v0

    .line 67
    :cond_1
    new-instance v0, LB8/f;

    .line 69
    const-wide v1, -0x3fffffffffffffffL    # -2.0000000000000004

    .line 74
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 79
    invoke-direct {v0, v1, v2, v3, v4}, LB8/f;-><init>(JJ)V

    .line 82
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {v0, v1, v2}, LB8/f;->h(J)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    new-instance v0, LB8/f;

    .line 94
    const-wide v1, -0x431bde82d7aL

    .line 99
    const-wide v3, 0x431bde82d7aL

    .line 104
    invoke-direct {v0, v1, v2, v3, v4}, LB8/f;-><init>(JJ)V

    .line 107
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 110
    move-result-wide v1

    .line 111
    invoke-virtual {v0, v1, v2}, LB8/f;->h(J)Z

    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 128
    move-result-wide p0

    .line 129
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    const-string p0, " ms is denormalized"

    .line 134
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 144
    throw v0

    .line 145
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 155
    move-result-wide p0

    .line 156
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    const-string p0, " ms is out of milliseconds range"

    .line 161
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 171
    throw v0

    .line 172
    :cond_4
    :goto_0
    return-wide p0
.end method

.method public static g(JLjava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p2, LF8/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p2, LF8/a;

    .line 9
    invoke-virtual {p2}, LF8/a;->G()J

    .line 12
    move-result-wide v2

    .line 13
    cmp-long p2, p0, v2

    .line 15
    if-eqz p2, :cond_1

    .line 17
    return v1

    .line 18
    :cond_1
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public static final h(J)J
    .locals 1

    .line 1
    invoke-static {p0, p1}, LF8/a;->z(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0, p1}, LF8/a;->F(J)J

    .line 10
    move-result-wide p0

    .line 11
    :cond_0
    return-wide p0
.end method

.method public static final i(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, LF8/a;->y(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1}, LF8/a;->l(J)J

    .line 12
    move-result-wide p0

    .line 13
    const/16 v0, 0x18

    .line 15
    int-to-long v0, v0

    .line 16
    rem-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    :goto_0
    return p0
.end method

.method public static final j(J)J
    .locals 1

    .line 1
    sget-object v0, LF8/d;->DAYS:LF8/d;

    .line 3
    invoke-static {p0, p1, v0}, LF8/a;->D(JLF8/d;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static final l(J)J
    .locals 1

    .line 1
    sget-object v0, LF8/d;->HOURS:LF8/d;

    .line 3
    invoke-static {p0, p1, v0}, LF8/a;->D(JLF8/d;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static final n(J)J
    .locals 1

    .line 1
    sget-object v0, LF8/d;->MINUTES:LF8/d;

    .line 3
    invoke-static {p0, p1, v0}, LF8/a;->D(JLF8/d;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static final o(J)J
    .locals 1

    .line 1
    sget-object v0, LF8/d;->SECONDS:LF8/d;

    .line 3
    invoke-static {p0, p1, v0}, LF8/a;->D(JLF8/d;)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static final p(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, LF8/a;->y(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1}, LF8/a;->n(J)J

    .line 12
    move-result-wide p0

    .line 13
    const/16 v0, 0x3c

    .line 15
    int-to-long v0, v0

    .line 16
    rem-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    :goto_0
    return p0
.end method

.method public static final q(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, LF8/a;->y(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {p0, p1}, LF8/a;->w(J)Z

    .line 12
    move-result v0

    .line 13
    invoke-static {p0, p1}, LF8/a;->t(J)J

    .line 16
    move-result-wide p0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/16 v0, 0x3e8

    .line 21
    int-to-long v0, v0

    .line 22
    rem-long/2addr p0, v0

    .line 23
    invoke-static {p0, p1}, LF8/c;->f(J)J

    .line 26
    move-result-wide p0

    .line 27
    :goto_0
    long-to-int p0, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const v0, 0x3b9aca00

    .line 32
    int-to-long v0, v0

    .line 33
    rem-long/2addr p0, v0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    return p0
.end method

.method public static final r(J)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, LF8/a;->y(J)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1}, LF8/a;->o(J)J

    .line 12
    move-result-wide p0

    .line 13
    const/16 v0, 0x3c

    .line 15
    int-to-long v0, v0

    .line 16
    rem-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    :goto_0
    return p0
.end method

.method public static final s(J)LF8/d;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LF8/a;->x(J)Z

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    sget-object p0, LF8/d;->NANOSECONDS:LF8/d;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, LF8/d;->MILLISECONDS:LF8/d;

    .line 12
    :goto_0
    return-object p0
.end method

.method public static final t(J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shr-long/2addr p0, v0

    .line 3
    return-wide p0
.end method

.method public static u(J)I
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    ushr-long v0, p0, v0

    .line 5
    xor-long/2addr p0, v0

    .line 6
    long-to-int p1, p0

    .line 7
    return p1
.end method

.method public static final v(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, LF8/a;->y(J)Z

    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 7
    return p0
.end method

.method public static final w(J)Z
    .locals 0

    .line 1
    long-to-int p1, p0

    .line 2
    const/4 p0, 0x1

    .line 3
    and-int/2addr p1, p0

    .line 4
    if-ne p1, p0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static final x(J)Z
    .locals 0

    .line 1
    long-to-int p1, p0

    .line 2
    const/4 p0, 0x1

    .line 3
    and-int/2addr p1, p0

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static final y(J)Z
    .locals 3

    .line 1
    sget-wide v0, LF8/a;->e:J

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-eqz v2, :cond_1

    .line 7
    sget-wide v0, LF8/a;->f:J

    .line 9
    cmp-long v2, p0, v0

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static final z(J)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic G()J
    .locals 2

    .line 1
    iget-wide v0, p0, LF8/a;->a:J

    .line 3
    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, LF8/a;

    .line 3
    invoke-virtual {p1}, LF8/a;->G()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, LF8/a;->d(J)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public d(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, LF8/a;->a:J

    .line 3
    invoke-static {v0, v1, p1, p2}, LF8/a;->e(JJ)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, LF8/a;->a:J

    .line 3
    invoke-static {v0, v1, p1}, LF8/a;->g(JLjava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, LF8/a;->a:J

    .line 3
    invoke-static {v0, v1}, LF8/a;->u(J)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, LF8/a;->a:J

    .line 3
    invoke-static {v0, v1}, LF8/a;->E(J)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
