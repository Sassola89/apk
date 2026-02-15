.class public abstract LR6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR6/e$b;
    }
.end annotation


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, ";<>@[\\]_`~!\r\t,:\n-.$/\"|*()?{}\'"

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LR6/e;->a:[C

    .line 9
    const-string v0, "0123456789&\r\t,:#-.$/+%*=^"

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LR6/e;->b:[C

    .line 17
    const/16 v0, 0x10

    .line 19
    new-array v0, v0, [Ljava/math/BigInteger;

    .line 21
    sput-object v0, LR6/e;->c:[Ljava/math/BigInteger;

    .line 23
    const/4 v1, 0x0

    .line 24
    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 26
    aput-object v2, v0, v1

    .line 28
    const-wide/16 v1, 0x384

    .line 30
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x1

    .line 35
    aput-object v1, v0, v2

    .line 37
    const/4 v0, 0x2

    .line 38
    :goto_0
    sget-object v2, LR6/e;->c:[Ljava/math/BigInteger;

    .line 40
    array-length v3, v2

    .line 41
    if-ge v0, v3, :cond_0

    .line 43
    add-int/lit8 v3, v0, -0x1

    .line 45
    aget-object v3, v2, v3

    .line 47
    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v2, v0

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public static a(I[ILjava/nio/charset/Charset;ILjava/lang/StringBuilder;)I
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 5
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 8
    const/16 v2, 0x385

    .line 10
    const/16 v3, 0x3a0

    .line 12
    const-wide/16 v4, 0x384

    .line 14
    const/16 v6, 0x384

    .line 16
    const/4 v7, 0x6

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eq v0, v2, :cond_5

    .line 20
    const/16 v2, 0x39c

    .line 22
    if-eq v0, v2, :cond_0

    .line 24
    move/from16 v0, p3

    .line 26
    goto/16 :goto_7

    .line 28
    :cond_0
    move/from16 v0, p3

    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_1
    const/4 v12, 0x0

    .line 32
    const-wide/16 v13, 0x0

    .line 34
    :cond_2
    aget v15, p1, v9

    .line 36
    if-ge v0, v15, :cond_c

    .line 38
    if-nez v2, :cond_c

    .line 40
    add-int/lit8 v15, v0, 0x1

    .line 42
    aget v8, p1, v0

    .line 44
    if-ge v8, v6, :cond_3

    .line 46
    add-int/lit8 v12, v12, 0x1

    .line 48
    mul-long v13, v13, v4

    .line 50
    int-to-long v10, v8

    .line 51
    add-long/2addr v13, v10

    .line 52
    :goto_0
    move v0, v15

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-eq v8, v3, :cond_4

    .line 56
    packed-switch v8, :pswitch_data_0

    .line 59
    packed-switch v8, :pswitch_data_1

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    :pswitch_0
    const/4 v2, 0x1

    .line 64
    :goto_1
    rem-int/lit8 v8, v12, 0x5

    .line 66
    if-nez v8, :cond_2

    .line 68
    if-lez v12, :cond_2

    .line 70
    const/4 v8, 0x0

    .line 71
    :goto_2
    if-ge v8, v7, :cond_1

    .line 73
    rsub-int/lit8 v10, v8, 0x5

    .line 75
    mul-int/lit8 v10, v10, 0x8

    .line 77
    shr-long v10, v13, v10

    .line 79
    long-to-int v11, v10

    .line 80
    int-to-byte v10, v11

    .line 81
    invoke-virtual {v1, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    new-array v0, v7, [I

    .line 89
    add-int/lit8 v2, p3, 0x1

    .line 91
    aget v8, p1, p3

    .line 93
    const/4 v10, 0x0

    .line 94
    :goto_3
    const/4 v11, 0x0

    .line 95
    const-wide/16 v12, 0x0

    .line 97
    :goto_4
    aget v14, p1, v9

    .line 99
    if-ge v2, v14, :cond_9

    .line 101
    if-nez v10, :cond_9

    .line 103
    add-int/lit8 v14, v11, 0x1

    .line 105
    aput v8, v0, v11

    .line 107
    mul-long v12, v12, v4

    .line 109
    int-to-long v4, v8

    .line 110
    add-long/2addr v12, v4

    .line 111
    add-int/lit8 v4, v2, 0x1

    .line 113
    aget v8, p1, v2

    .line 115
    if-eq v8, v3, :cond_8

    .line 117
    packed-switch v8, :pswitch_data_2

    .line 120
    packed-switch v8, :pswitch_data_3

    .line 123
    rem-int/lit8 v2, v14, 0x5

    .line 125
    if-nez v2, :cond_7

    .line 127
    if-lez v14, :cond_7

    .line 129
    const/4 v2, 0x0

    .line 130
    :goto_5
    if-ge v2, v7, :cond_6

    .line 132
    rsub-int/lit8 v5, v2, 0x5

    .line 134
    mul-int/lit8 v5, v5, 0x8

    .line 136
    shr-long v14, v12, v5

    .line 138
    long-to-int v5, v14

    .line 139
    int-to-byte v5, v5

    .line 140
    invoke-virtual {v1, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v2, v4

    .line 147
    const-wide/16 v4, 0x384

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move v2, v4

    .line 151
    move v11, v14

    .line 152
    const-wide/16 v4, 0x384

    .line 154
    goto :goto_4

    .line 155
    :cond_8
    :pswitch_1
    move v11, v14

    .line 156
    const-wide/16 v4, 0x384

    .line 158
    const/4 v10, 0x1

    .line 159
    goto :goto_4

    .line 160
    :cond_9
    if-ne v2, v14, :cond_a

    .line 162
    if-ge v8, v6, :cond_a

    .line 164
    add-int/lit8 v3, v11, 0x1

    .line 166
    aput v8, v0, v11

    .line 168
    move v11, v3

    .line 169
    :cond_a
    :goto_6
    if-ge v9, v11, :cond_b

    .line 171
    aget v3, v0, v9

    .line 173
    int-to-byte v3, v3

    .line 174
    invoke-virtual {v1, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 177
    add-int/lit8 v9, v9, 0x1

    .line 179
    goto :goto_6

    .line 180
    :cond_b
    move v0, v2

    .line 181
    :cond_c
    :goto_7
    new-instance v2, Ljava/lang/String;

    .line 183
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 186
    move-result-object v1

    .line 187
    move-object/from16 v3, p2

    .line 189
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 192
    move-object/from16 v1, p4

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    return v0

    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 209
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 219
    :pswitch_data_2
    .packed-switch 0x384
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 229
    :pswitch_data_3
    .packed-switch 0x39a
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static b([ILjava/lang/String;)LD6/e;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    array-length v1, p0

    .line 4
    const/4 v2, 0x1

    .line 5
    shl-int/2addr v1, v2

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 11
    aget v2, p0, v2

    .line 13
    new-instance v3, LQ6/c;

    .line 15
    invoke-direct {v3}, LQ6/c;-><init>()V

    .line 18
    const/4 v4, 0x2

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    aget v5, p0, v5

    .line 22
    if-ge v4, v5, :cond_2

    .line 24
    const/16 v5, 0x391

    .line 26
    if-eq v2, v5, :cond_0

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 31
    packed-switch v2, :pswitch_data_1

    .line 34
    add-int/lit8 v4, v4, -0x1

    .line 36
    :pswitch_0
    invoke-static {p0, v4, v0}, LR6/e;->g([IILjava/lang/StringBuilder;)I

    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :pswitch_1
    invoke-static {p0, v4, v3}, LR6/e;->d([IILQ6/c;)I

    .line 44
    move-result v2

    .line 45
    goto :goto_1

    .line 46
    :pswitch_2
    add-int/lit8 v2, v4, 0x1

    .line 48
    aget v1, p0, v4

    .line 50
    invoke-static {v1}, LD6/d;->getCharacterSetECIByValue(I)LD6/d;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :pswitch_3
    add-int/lit8 v2, v4, 0x2

    .line 65
    goto :goto_1

    .line 66
    :pswitch_4
    add-int/lit8 v2, v4, 0x1

    .line 68
    goto :goto_1

    .line 69
    :pswitch_5
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :pswitch_6
    invoke-static {p0, v4, v0}, LR6/e;->f([IILjava/lang/StringBuilder;)I

    .line 77
    move-result v2

    .line 78
    goto :goto_1

    .line 79
    :pswitch_7
    invoke-static {v2, p0, v1, v4, v0}, LR6/e;->a(I[ILjava/nio/charset/Charset;ILjava/lang/StringBuilder;)I

    .line 82
    move-result v2

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    add-int/lit8 v2, v4, 0x1

    .line 86
    aget v4, p0, v4

    .line 88
    int-to-char v4, v4

    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    :goto_1
    array-length v4, p0

    .line 93
    if-ge v2, v4, :cond_1

    .line 95
    add-int/lit8 v4, v2, 0x1

    .line 97
    aget v2, p0, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 103
    move-result-object p0

    .line 104
    throw p0

    .line 105
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_3

    .line 111
    new-instance p0, LD6/e;

    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {p0, v1, v0, v1, p1}, LD6/e;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 121
    invoke-virtual {p0, v3}, LD6/e;->m(Ljava/lang/Object;)V

    .line 124
    return-object p0

    .line 125
    :cond_3
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 128
    move-result-object p0

    .line 129
    throw p0

    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 141
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static c([II)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x1

    .line 6
    if-ge v2, p1, :cond_0

    .line 8
    sget-object v4, LR6/e;->c:[Ljava/math/BigInteger;

    .line 10
    sub-int v5, p1, v2

    .line 12
    sub-int/2addr v5, v3

    .line 13
    aget-object v3, v4, v5

    .line 15
    aget v4, p0, v2

    .line 17
    int-to-long v4, v4

    .line 18
    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 29
    move-result-object v0

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result p1

    .line 41
    const/16 v0, 0x31

    .line 43
    if-ne p1, v0, :cond_1

    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method

.method public static d([IILQ6/c;)I
    .locals 6

    add-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    .line 1
    aget v2, p0, v1

    if-gt v0, v2, :cond_7

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    aget v4, p0, p1

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, LR6/e;->c([II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, LQ6/c;->j(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1, v0}, LR6/e;->g([IILjava/lang/StringBuilder;)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LQ6/c;->d(Ljava/lang/String;)V

    aget v0, p0, p1

    const/16 v2, 0x39b

    const/4 v3, -0x1

    if-ne v0, v2, :cond_1

    add-int/lit8 v0, p1, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    aget v4, p0, v1

    if-ge p1, v4, :cond_4

    aget v4, p0, p1

    const/16 v5, 0x39a

    if-eq v4, v5, :cond_3

    if-ne v4, v2, :cond_2

    add-int/lit8 v4, p1, 0x1

    aget v4, p0, v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lx6/g;->a()Lx6/g;

    move-result-object p0

    throw p0

    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1, v4}, LR6/e;->f([IILjava/lang/StringBuilder;)I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p2, v4}, LQ6/c;->c(I)V

    goto :goto_1

    :pswitch_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1, v4}, LR6/e;->f([IILjava/lang/StringBuilder;)I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, LQ6/c;->f(J)V

    goto :goto_1

    :pswitch_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1, v4}, LR6/e;->g([IILjava/lang/StringBuilder;)I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, LQ6/c;->b(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1, v4}, LR6/e;->g([IILjava/lang/StringBuilder;)I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, LQ6/c;->k(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1, v4}, LR6/e;->f([IILjava/lang/StringBuilder;)I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, LQ6/c;->l(J)V

    goto/16 :goto_1

    :pswitch_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1, v4}, LR6/e;->f([IILjava/lang/StringBuilder;)I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p2, v4}, LQ6/c;->i(I)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1, v4}, LR6/e;->g([IILjava/lang/StringBuilder;)I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, LQ6/c;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lx6/g;->a()Lx6/g;

    move-result-object p0

    throw p0

    :cond_3
    add-int/lit8 p1, p1, 0x1

    const/4 v4, 0x1

    invoke-virtual {p2, v4}, LQ6/c;->g(Z)V

    goto/16 :goto_1

    :cond_4
    if-eq v0, v3, :cond_6

    sub-int v1, p1, v0

    invoke-virtual {p2}, LQ6/c;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v1, v1, -0x1

    :cond_5
    add-int/2addr v1, v0

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    invoke-virtual {p2, p0}, LQ6/c;->h([I)V

    :cond_6
    return p1

    :cond_7
    invoke-static {}, Lx6/g;->a()Lx6/g;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e([I[IILjava/lang/StringBuilder;)V
    .locals 12

    .line 1
    sget-object v0, LR6/e$b;->ALPHA:LR6/e$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, p2, :cond_e

    .line 8
    aget v4, p0, v3

    .line 10
    sget-object v5, LR6/e$a;->a:[I

    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    move-result v6

    .line 16
    aget v5, v5, v6

    .line 18
    const/16 v6, 0x20

    .line 20
    const/16 v7, 0x1a

    .line 22
    const/16 v8, 0x1d

    .line 24
    const/16 v9, 0x391

    .line 26
    const/16 v10, 0x384

    .line 28
    packed-switch v5, :pswitch_data_0

    .line 31
    goto :goto_3

    .line 32
    :pswitch_0
    if-ge v4, v8, :cond_1

    .line 34
    sget-object v0, LR6/e;->a:[C

    .line 36
    aget-char v6, v0, v4

    .line 38
    :cond_0
    :goto_1
    move-object v0, v2

    .line 39
    goto/16 :goto_7

    .line 41
    :cond_1
    if-eq v4, v8, :cond_3

    .line 43
    if-eq v4, v10, :cond_3

    .line 45
    if-eq v4, v9, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    aget v0, p1, v3

    .line 50
    int-to-char v0, v0

    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    :goto_2
    move-object v0, v2

    .line 55
    :goto_3
    const/4 v6, 0x0

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_3
    :pswitch_1
    sget-object v0, LR6/e$b;->ALPHA:LR6/e$b;

    .line 60
    goto :goto_3

    .line 61
    :pswitch_2
    if-ge v4, v7, :cond_4

    .line 63
    add-int/lit8 v4, v4, 0x41

    .line 65
    int-to-char v6, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    if-eq v4, v7, :cond_0

    .line 69
    if-eq v4, v10, :cond_3

    .line 71
    goto :goto_2

    .line 72
    :pswitch_3
    if-ge v4, v8, :cond_5

    .line 74
    sget-object v5, LR6/e;->a:[C

    .line 76
    aget-char v6, v5, v4

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_5
    if-eq v4, v8, :cond_3

    .line 82
    if-eq v4, v10, :cond_3

    .line 84
    if-eq v4, v9, :cond_6

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    aget v4, p1, v3

    .line 89
    goto :goto_6

    .line 90
    :pswitch_4
    const/16 v5, 0x19

    .line 92
    if-ge v4, v5, :cond_7

    .line 94
    sget-object v5, LR6/e;->b:[C

    .line 96
    aget-char v6, v5, v4

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    if-eq v4, v10, :cond_3

    .line 101
    if-eq v4, v9, :cond_8

    .line 103
    packed-switch v4, :pswitch_data_1

    .line 106
    goto :goto_3

    .line 107
    :pswitch_5
    sget-object v2, LR6/e$b;->PUNCT_SHIFT:LR6/e$b;

    .line 109
    :goto_4
    const/4 v6, 0x0

    .line 110
    move-object v11, v2

    .line 111
    move-object v2, v0

    .line 112
    move-object v0, v11

    .line 113
    goto :goto_7

    .line 114
    :pswitch_6
    sget-object v0, LR6/e$b;->LOWER:LR6/e$b;

    .line 116
    goto :goto_3

    .line 117
    :pswitch_7
    sget-object v0, LR6/e$b;->PUNCT:LR6/e$b;

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    aget v4, p1, v3

    .line 122
    goto :goto_6

    .line 123
    :pswitch_8
    if-ge v4, v7, :cond_9

    .line 125
    add-int/lit8 v4, v4, 0x61

    .line 127
    :goto_5
    int-to-char v6, v4

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    if-eq v4, v10, :cond_3

    .line 131
    if-eq v4, v9, :cond_a

    .line 133
    packed-switch v4, :pswitch_data_2

    .line 136
    goto :goto_3

    .line 137
    :pswitch_9
    sget-object v0, LR6/e$b;->MIXED:LR6/e$b;

    .line 139
    goto :goto_3

    .line 140
    :pswitch_a
    sget-object v2, LR6/e$b;->ALPHA_SHIFT:LR6/e$b;

    .line 142
    goto :goto_4

    .line 143
    :cond_a
    aget v4, p1, v3

    .line 145
    :goto_6
    int-to-char v4, v4

    .line 146
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    goto :goto_3

    .line 150
    :pswitch_b
    if-ge v4, v7, :cond_b

    .line 152
    add-int/lit8 v4, v4, 0x41

    .line 154
    goto :goto_5

    .line 155
    :cond_b
    if-eq v4, v10, :cond_3

    .line 157
    if-eq v4, v9, :cond_c

    .line 159
    packed-switch v4, :pswitch_data_3

    .line 162
    goto :goto_3

    .line 163
    :cond_c
    aget v4, p1, v3

    .line 165
    goto :goto_6

    .line 166
    :goto_7
    :pswitch_c
    if-eqz v6, :cond_d

    .line 168
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_e
    return-void

    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 193
    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_1
        :pswitch_5
    .end packed-switch

    .line 207
    :pswitch_data_2
    .packed-switch 0x1a
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_5
    .end packed-switch

    .line 219
    :pswitch_data_3
    .packed-switch 0x1a
        :pswitch_c
        :pswitch_6
        :pswitch_9
        :pswitch_5
    .end packed-switch
.end method

.method public static f([IILjava/lang/StringBuilder;)I
    .locals 8

    .line 1
    const/16 v0, 0xf

    .line 3
    new-array v0, v0, [I

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    :cond_0
    aget v4, p0, v1

    .line 10
    if-ge p1, v4, :cond_5

    .line 12
    if-nez v2, :cond_5

    .line 14
    add-int/lit8 v5, p1, 0x1

    .line 16
    aget v6, p0, p1

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v5, v4, :cond_1

    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_1
    const/16 v4, 0x384

    .line 24
    if-ge v6, v4, :cond_2

    .line 26
    aput v6, v0, v3

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    :goto_1
    move p1, v5

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    if-eq v6, v4, :cond_3

    .line 34
    const/16 v4, 0x385

    .line 36
    if-eq v6, v4, :cond_3

    .line 38
    const/16 v4, 0x3a0

    .line 40
    if-eq v6, v4, :cond_3

    .line 42
    packed-switch v6, :pswitch_data_0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :pswitch_0
    const/4 v2, 0x1

    .line 47
    :goto_2
    rem-int/lit8 v4, v3, 0xf

    .line 49
    if-eqz v4, :cond_4

    .line 51
    const/16 v4, 0x386

    .line 53
    if-eq v6, v4, :cond_4

    .line 55
    if-eqz v2, :cond_0

    .line 57
    :cond_4
    if-lez v3, :cond_0

    .line 59
    invoke-static {v0, v3}, LR6/e;->c([II)Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    return p1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x39a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static g([IILjava/lang/StringBuilder;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 4
    sub-int v2, v1, p1

    .line 6
    const/4 v3, 0x1

    .line 7
    shl-int/2addr v2, v3

    .line 8
    new-array v2, v2, [I

    .line 10
    sub-int/2addr v1, p1

    .line 11
    shl-int/2addr v1, v3

    .line 12
    new-array v1, v1, [I

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    aget v6, p0, v0

    .line 18
    if-ge p1, v6, :cond_3

    .line 20
    if-nez v4, :cond_3

    .line 22
    add-int/lit8 v6, p1, 0x1

    .line 24
    aget v7, p0, p1

    .line 26
    const/16 v8, 0x384

    .line 28
    if-ge v7, v8, :cond_0

    .line 30
    div-int/lit8 p1, v7, 0x1e

    .line 32
    aput p1, v2, v5

    .line 34
    add-int/lit8 p1, v5, 0x1

    .line 36
    rem-int/lit8 v7, v7, 0x1e

    .line 38
    aput v7, v2, p1

    .line 40
    add-int/lit8 v5, v5, 0x2

    .line 42
    :goto_1
    move p1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v9, 0x391

    .line 46
    if-eq v7, v9, :cond_2

    .line 48
    const/16 v9, 0x3a0

    .line 50
    if-eq v7, v9, :cond_1

    .line 52
    packed-switch v7, :pswitch_data_0

    .line 55
    packed-switch v7, :pswitch_data_1

    .line 58
    goto :goto_1

    .line 59
    :pswitch_0
    add-int/lit8 p1, v5, 0x1

    .line 61
    aput v8, v2, v5

    .line 63
    move v5, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :pswitch_1
    const/4 v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    aput v9, v2, v5

    .line 69
    add-int/lit8 p1, p1, 0x2

    .line 71
    aget v6, p0, v6

    .line 73
    aput v6, v1, v5

    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {v2, v1, v5, p2}, LR6/e;->e([I[IILjava/lang/StringBuilder;)V

    .line 81
    return p1

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 93
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
