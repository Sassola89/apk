.class public abstract LH6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH6/c$b;
    }
.end annotation


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[C

.field public static final d:[C

.field public static final e:[C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 3
    const/16 v1, 0x28

    .line 5
    new-array v2, v1, [C

    .line 7
    fill-array-data v2, :array_0

    .line 10
    sput-object v2, LH6/c;->a:[C

    .line 12
    const/16 v2, 0x1b

    .line 14
    new-array v2, v2, [C

    .line 16
    fill-array-data v2, :array_1

    .line 19
    sput-object v2, LH6/c;->b:[C

    .line 21
    new-array v1, v1, [C

    .line 23
    fill-array-data v1, :array_2

    .line 26
    sput-object v1, LH6/c;->c:[C

    .line 28
    sput-object v2, LH6/c;->d:[C

    .line 30
    new-array v0, v0, [C

    .line 32
    fill-array-data v0, :array_3

    .line 35
    sput-object v0, LH6/c;->e:[C

    .line 37
    return-void

    nop

    .line 39
    :array_0
    .array-data 2
        0x2as
        0x2as
        0x2as
        0x20s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
    .end array-data

    .line 83
    :array_1
    .array-data 2
        0x21s
        0x22s
        0x23s
        0x24s
        0x25s
        0x26s
        0x27s
        0x28s
        0x29s
        0x2as
        0x2bs
        0x2cs
        0x2ds
        0x2es
        0x2fs
        0x3as
        0x3bs
        0x3cs
        0x3ds
        0x3es
        0x3fs
        0x40s
        0x5bs
        0x5cs
        0x5ds
        0x5es
        0x5fs
    .end array-data

    nop

    .line 115
    :array_2
    .array-data 2
        0x2as
        0x2as
        0x2as
        0x20s
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
    .end array-data

    .line 159
    :array_3
    .array-data 2
        0x60s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x7bs
        0x7cs
        0x7ds
        0x7es
        0x7fs
    .end array-data
.end method

.method public static a([B)LD6/e;
    .locals 8

    .line 1
    new-instance v0, LD6/c;

    .line 3
    invoke-direct {v0, p0}, LD6/c;-><init>([B)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    const/16 v2, 0x64

    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    sget-object v5, LH6/c$b;->ASCII_ENCODE:LH6/c$b;

    .line 27
    :cond_0
    sget-object v6, LH6/c$b;->ASCII_ENCODE:LH6/c$b;

    .line 29
    if-ne v5, v6, :cond_1

    .line 31
    invoke-static {v0, v1, v2}, LH6/c;->c(LD6/c;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)LH6/c$b;

    .line 34
    move-result-object v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v7, LH6/c$a;->a:[I

    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v5

    .line 42
    aget v5, v7, v5

    .line 44
    if-eq v5, v4, :cond_6

    .line 46
    const/4 v7, 0x2

    .line 47
    if-eq v5, v7, :cond_5

    .line 49
    const/4 v7, 0x3

    .line 50
    if-eq v5, v7, :cond_4

    .line 52
    const/4 v7, 0x4

    .line 53
    if-eq v5, v7, :cond_3

    .line 55
    const/4 v7, 0x5

    .line 56
    if-ne v5, v7, :cond_2

    .line 58
    invoke-static {v0, v1, v3}, LH6/c;->d(LD6/c;Ljava/lang/StringBuilder;Ljava/util/Collection;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_3
    invoke-static {v0, v1}, LH6/c;->f(LD6/c;Ljava/lang/StringBuilder;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {v0, v1}, LH6/c;->b(LD6/c;Ljava/lang/StringBuilder;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-static {v0, v1}, LH6/c;->g(LD6/c;Ljava/lang/StringBuilder;)V

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    invoke-static {v0, v1}, LH6/c;->e(LD6/c;Ljava/lang/StringBuilder;)V

    .line 82
    :goto_0
    move-object v5, v6

    .line 83
    :goto_1
    sget-object v6, LH6/c$b;->PAD_ENCODE:LH6/c$b;

    .line 85
    if-eq v5, v6, :cond_7

    .line 87
    invoke-virtual {v0}, LD6/c;->a()I

    .line 90
    move-result v6

    .line 91
    if-gtz v6, :cond_0

    .line 93
    :cond_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_8

    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 102
    :cond_8
    new-instance v0, LD6/e;

    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 111
    move-result v2

    .line 112
    const/4 v4, 0x0

    .line 113
    if-eqz v2, :cond_9

    .line 115
    move-object v3, v4

    .line 116
    :cond_9
    invoke-direct {v0, p0, v1, v3, v4}, LD6/e;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 119
    return-object v0
.end method

.method public static b(LD6/c;Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 4
    :cond_0
    invoke-virtual {p0}, LD6/c;->a()I

    .line 7
    move-result v2

    .line 8
    const/16 v3, 0x8

    .line 10
    if-ne v2, v3, :cond_1

    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, v3}, LD6/c;->d(I)I

    .line 16
    move-result v2

    .line 17
    const/16 v4, 0xfe

    .line 19
    if-ne v2, v4, :cond_2

    .line 21
    return-void

    .line 22
    :cond_2
    invoke-virtual {p0, v3}, LD6/c;->d(I)I

    .line 25
    move-result v3

    .line 26
    invoke-static {v2, v3, v1}, LH6/c;->h(II[I)V

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v0, :cond_9

    .line 32
    aget v3, v1, v2

    .line 34
    if-eqz v3, :cond_8

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v3, v4, :cond_7

    .line 39
    const/4 v4, 0x2

    .line 40
    if-eq v3, v4, :cond_6

    .line 42
    if-eq v3, v0, :cond_5

    .line 44
    const/16 v4, 0xe

    .line 46
    if-ge v3, v4, :cond_3

    .line 48
    add-int/lit8 v3, v3, 0x2c

    .line 50
    :goto_1
    int-to-char v3, v3

    .line 51
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x28

    .line 57
    if-ge v3, v4, :cond_4

    .line 59
    add-int/lit8 v3, v3, 0x33

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 65
    move-result-object p0

    .line 66
    throw p0

    .line 67
    :cond_5
    const/16 v3, 0x20

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    const/16 v3, 0x3e

    .line 72
    goto :goto_2

    .line 73
    :cond_7
    const/16 v3, 0x2a

    .line 75
    goto :goto_2

    .line 76
    :cond_8
    const/16 v3, 0xd

    .line 78
    goto :goto_2

    .line 79
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_9
    invoke-virtual {p0}, LD6/c;->a()I

    .line 85
    move-result v2

    .line 86
    if-gtz v2, :cond_0

    .line 88
    return-void
.end method

.method public static c(LD6/c;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)LH6/c$b;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    const/16 v2, 0x8

    .line 5
    invoke-virtual {p0, v2}, LD6/c;->d(I)I

    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_7

    .line 11
    const/4 v3, 0x1

    .line 12
    const/16 v4, 0x80

    .line 14
    if-gt v2, v4, :cond_2

    .line 16
    if-eqz v1, :cond_1

    .line 18
    add-int/lit16 v2, v2, 0x80

    .line 20
    :cond_1
    sub-int/2addr v2, v3

    .line 21
    int-to-char p0, v2

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    sget-object p0, LH6/c$b;->ASCII_ENCODE:LH6/c$b;

    .line 27
    return-object p0

    .line 28
    :cond_2
    const/16 v4, 0x81

    .line 30
    if-ne v2, v4, :cond_3

    .line 32
    sget-object p0, LH6/c$b;->PAD_ENCODE:LH6/c$b;

    .line 34
    return-object p0

    .line 35
    :cond_3
    const/16 v4, 0xe5

    .line 37
    if-gt v2, v4, :cond_5

    .line 39
    add-int/lit16 v2, v2, -0x82

    .line 41
    const/16 v3, 0xa

    .line 43
    if-ge v2, v3, :cond_4

    .line 45
    const/16 v3, 0x30

    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    :cond_4
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    goto :goto_1

    .line 54
    :cond_5
    const-string v4, "\u001e\u0004"

    .line 56
    packed-switch v2, :pswitch_data_0

    .line 59
    const/16 v3, 0xfe

    .line 61
    if-ne v2, v3, :cond_6

    .line 63
    invoke-virtual {p0}, LD6/c;->a()I

    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 69
    goto :goto_1

    .line 70
    :cond_6
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 73
    move-result-object p0

    .line 74
    throw p0

    .line 75
    :pswitch_0
    sget-object p0, LH6/c$b;->EDIFACT_ENCODE:LH6/c$b;

    .line 77
    return-object p0

    .line 78
    :pswitch_1
    sget-object p0, LH6/c$b;->TEXT_ENCODE:LH6/c$b;

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    sget-object p0, LH6/c$b;->ANSIX12_ENCODE:LH6/c$b;

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    const-string v2, "[)>\u001e06\u001d"

    .line 86
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p2, v0, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    goto :goto_1

    .line 93
    :pswitch_4
    const-string v2, "[)>\u001e05\u001d"

    .line 95
    goto :goto_0

    .line 96
    :pswitch_5
    const/4 v1, 0x1

    .line 97
    goto :goto_1

    .line 98
    :pswitch_6
    const/16 v2, 0x1d

    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    :goto_1
    :pswitch_7
    invoke-virtual {p0}, LD6/c;->a()I

    .line 106
    move-result v2

    .line 107
    if-gtz v2, :cond_0

    .line 109
    sget-object p0, LH6/c$b;->ASCII_ENCODE:LH6/c$b;

    .line 111
    return-object p0

    .line 112
    :pswitch_8
    sget-object p0, LH6/c$b;->BASE256_ENCODE:LH6/c$b;

    .line 114
    return-object p0

    .line 115
    :pswitch_9
    sget-object p0, LH6/c$b;->C40_ENCODE:LH6/c$b;

    .line 117
    return-object p0

    .line 118
    :cond_7
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :pswitch_data_0
    .packed-switch 0xe6
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static d(LD6/c;Ljava/lang/StringBuilder;Ljava/util/Collection;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, LD6/c;->c()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 7
    const/16 v2, 0x8

    .line 9
    invoke-virtual {p0, v2}, LD6/c;->d(I)I

    .line 12
    move-result v3

    .line 13
    add-int/lit8 v4, v0, 0x2

    .line 15
    invoke-static {v3, v1}, LH6/c;->i(II)I

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {p0}, LD6/c;->a()I

    .line 24
    move-result v0

    .line 25
    div-int/lit8 v1, v0, 0x8

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0xfa

    .line 30
    if-ge v1, v3, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit16 v1, v1, -0xf9

    .line 35
    mul-int/lit16 v1, v1, 0xfa

    .line 37
    invoke-virtual {p0, v2}, LD6/c;->d(I)I

    .line 40
    move-result v3

    .line 41
    add-int/lit8 v0, v0, 0x3

    .line 43
    invoke-static {v3, v4}, LH6/c;->i(II)I

    .line 46
    move-result v3

    .line 47
    add-int/2addr v1, v3

    .line 48
    move v4, v0

    .line 49
    :goto_0
    if-ltz v1, :cond_4

    .line 51
    new-array v0, v1, [B

    .line 53
    const/4 v3, 0x0

    .line 54
    :goto_1
    if-ge v3, v1, :cond_3

    .line 56
    invoke-virtual {p0}, LD6/c;->a()I

    .line 59
    move-result v5

    .line 60
    if-lt v5, v2, :cond_2

    .line 62
    invoke-virtual {p0, v2}, LD6/c;->d(I)I

    .line 65
    move-result v5

    .line 66
    add-int/lit8 v6, v4, 0x1

    .line 68
    invoke-static {v5, v4}, LH6/c;->i(II)I

    .line 71
    move-result v4

    .line 72
    int-to-byte v4, v4

    .line 73
    aput-byte v4, v0, v3

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    move v4, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 82
    move-result-object p0

    .line 83
    throw p0

    .line 84
    :cond_3
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 89
    const-string p2, "ISO8859_1"

    .line 91
    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    return-void

    .line 98
    :catch_0
    move-exception p0

    .line 99
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    const-string p2, "Platform does not support required encoding: "

    .line 107
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1

    .line 115
    :cond_4
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 118
    move-result-object p0

    .line 119
    throw p0
.end method

.method public static e(LD6/c;Ljava/lang/StringBuilder;)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :cond_0
    invoke-virtual {p0}, LD6/c;->a()I

    .line 10
    move-result v5

    .line 11
    const/16 v6, 0x8

    .line 13
    if-ne v5, v6, :cond_1

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, v6}, LD6/c;->d(I)I

    .line 19
    move-result v5

    .line 20
    const/16 v7, 0xfe

    .line 22
    if-ne v5, v7, :cond_2

    .line 24
    return-void

    .line 25
    :cond_2
    invoke-virtual {p0, v6}, LD6/c;->d(I)I

    .line 28
    move-result v6

    .line 29
    invoke-static {v5, v6, v1}, LH6/c;->h(II[I)V

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    if-ge v5, v0, :cond_10

    .line 35
    aget v6, v1, v5

    .line 37
    if-eqz v4, :cond_c

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v4, v7, :cond_b

    .line 42
    const/4 v8, 0x2

    .line 43
    if-eq v4, v8, :cond_7

    .line 45
    if-ne v4, v0, :cond_6

    .line 47
    if-eqz v3, :cond_3

    .line 49
    add-int/lit16 v6, v6, 0xe0

    .line 51
    :goto_1
    int-to-char v3, v6

    .line 52
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    const/4 v3, 0x0

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    add-int/lit8 v6, v6, 0x60

    .line 59
    :cond_4
    int-to-char v4, v6

    .line 60
    :cond_5
    :goto_3
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    :goto_4
    const/4 v4, 0x0

    .line 64
    goto :goto_5

    .line 65
    :cond_6
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :cond_7
    sget-object v4, LH6/c;->b:[C

    .line 72
    array-length v8, v4

    .line 73
    if-ge v6, v8, :cond_8

    .line 75
    aget-char v4, v4, v6

    .line 77
    if-eqz v3, :cond_5

    .line 79
    add-int/lit16 v4, v4, 0x80

    .line 81
    int-to-char v3, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_8
    const/16 v4, 0x1b

    .line 85
    if-eq v6, v4, :cond_a

    .line 87
    const/16 v3, 0x1e

    .line 89
    if-ne v6, v3, :cond_9

    .line 91
    const/4 v3, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_9
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_a
    const/16 v4, 0x1d

    .line 100
    goto :goto_3

    .line 101
    :cond_b
    if-eqz v3, :cond_4

    .line 103
    add-int/lit16 v6, v6, 0x80

    .line 105
    goto :goto_1

    .line 106
    :cond_c
    if-ge v6, v0, :cond_d

    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 110
    move v4, v6

    .line 111
    goto :goto_5

    .line 112
    :cond_d
    sget-object v7, LH6/c;->a:[C

    .line 114
    array-length v8, v7

    .line 115
    if-ge v6, v8, :cond_f

    .line 117
    aget-char v6, v7, v6

    .line 119
    if-eqz v3, :cond_e

    .line 121
    add-int/lit16 v6, v6, 0x80

    .line 123
    int-to-char v3, v6

    .line 124
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    const/4 v3, 0x0

    .line 128
    goto :goto_5

    .line 129
    :cond_e
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_f
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 138
    move-result-object p0

    .line 139
    throw p0

    .line 140
    :cond_10
    invoke-virtual {p0}, LD6/c;->a()I

    .line 143
    move-result v5

    .line 144
    if-gtz v5, :cond_0

    .line 146
    return-void
.end method

.method public static f(LD6/c;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 1
    :cond_0
    invoke-virtual {p0}, LD6/c;->a()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 7
    if-gt v0, v1, :cond_1

    .line 9
    return-void

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x4

    .line 12
    if-ge v0, v1, :cond_5

    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-virtual {p0, v1}, LD6/c;->d(I)I

    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x1f

    .line 21
    if-ne v1, v2, :cond_3

    .line 23
    invoke-virtual {p0}, LD6/c;->b()I

    .line 26
    move-result p1

    .line 27
    const/16 v0, 0x8

    .line 29
    rsub-int/lit8 p1, p1, 0x8

    .line 31
    if-eq p1, v0, :cond_2

    .line 33
    invoke-virtual {p0, p1}, LD6/c;->d(I)I

    .line 36
    :cond_2
    return-void

    .line 37
    :cond_3
    and-int/lit8 v2, v1, 0x20

    .line 39
    if-nez v2, :cond_4

    .line 41
    or-int/lit8 v1, v1, 0x40

    .line 43
    :cond_4
    int-to-char v1, v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    invoke-virtual {p0}, LD6/c;->a()I

    .line 53
    move-result v0

    .line 54
    if-gtz v0, :cond_0

    .line 56
    return-void
.end method

.method public static g(LD6/c;Ljava/lang/StringBuilder;)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :cond_0
    invoke-virtual {p0}, LD6/c;->a()I

    .line 10
    move-result v5

    .line 11
    const/16 v6, 0x8

    .line 13
    if-ne v5, v6, :cond_1

    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, v6}, LD6/c;->d(I)I

    .line 19
    move-result v5

    .line 20
    const/16 v7, 0xfe

    .line 22
    if-ne v5, v7, :cond_2

    .line 24
    return-void

    .line 25
    :cond_2
    invoke-virtual {p0, v6}, LD6/c;->d(I)I

    .line 28
    move-result v6

    .line 29
    invoke-static {v5, v6, v1}, LH6/c;->h(II[I)V

    .line 32
    const/4 v5, 0x0

    .line 33
    :goto_0
    if-ge v5, v0, :cond_10

    .line 35
    aget v6, v1, v5

    .line 37
    if-eqz v4, :cond_c

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v4, v7, :cond_a

    .line 42
    const/4 v8, 0x2

    .line 43
    if-eq v4, v8, :cond_6

    .line 45
    if-ne v4, v0, :cond_5

    .line 47
    sget-object v4, LH6/c;->e:[C

    .line 49
    array-length v7, v4

    .line 50
    if-ge v6, v7, :cond_4

    .line 52
    aget-char v4, v4, v6

    .line 54
    if-eqz v3, :cond_3

    .line 56
    :goto_1
    add-int/lit16 v4, v4, 0x80

    .line 58
    int-to-char v3, v4

    .line 59
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    const/4 v3, 0x0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    :goto_3
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    :goto_4
    const/4 v4, 0x0

    .line 68
    goto :goto_5

    .line 69
    :cond_4
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_5
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_6
    sget-object v4, LH6/c;->d:[C

    .line 81
    array-length v8, v4

    .line 82
    if-ge v6, v8, :cond_7

    .line 84
    aget-char v4, v4, v6

    .line 86
    if-eqz v3, :cond_3

    .line 88
    goto :goto_1

    .line 89
    :cond_7
    const/16 v4, 0x1b

    .line 91
    if-eq v6, v4, :cond_9

    .line 93
    const/16 v3, 0x1e

    .line 95
    if-ne v6, v3, :cond_8

    .line 97
    const/4 v3, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 102
    move-result-object p0

    .line 103
    throw p0

    .line 104
    :cond_9
    const/16 v4, 0x1d

    .line 106
    goto :goto_3

    .line 107
    :cond_a
    if-eqz v3, :cond_b

    .line 109
    add-int/lit16 v6, v6, 0x80

    .line 111
    int-to-char v3, v6

    .line 112
    goto :goto_2

    .line 113
    :cond_b
    int-to-char v4, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_c
    if-ge v6, v0, :cond_d

    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 119
    move v4, v6

    .line 120
    goto :goto_5

    .line 121
    :cond_d
    sget-object v7, LH6/c;->c:[C

    .line 123
    array-length v8, v7

    .line 124
    if-ge v6, v8, :cond_f

    .line 126
    aget-char v6, v7, v6

    .line 128
    if-eqz v3, :cond_e

    .line 130
    add-int/lit16 v6, v6, 0x80

    .line 132
    int-to-char v3, v6

    .line 133
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    const/4 v3, 0x0

    .line 137
    goto :goto_5

    .line 138
    :cond_e
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_f
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 147
    move-result-object p0

    .line 148
    throw p0

    .line 149
    :cond_10
    invoke-virtual {p0}, LD6/c;->a()I

    .line 152
    move-result v5

    .line 153
    if-gtz v5, :cond_0

    .line 155
    return-void
.end method

.method public static h(II[I)V
    .locals 2

    .line 1
    shl-int/lit8 p0, p0, 0x8

    .line 3
    add-int/2addr p0, p1

    .line 4
    const/4 p1, 0x1

    .line 5
    sub-int/2addr p0, p1

    .line 6
    div-int/lit16 v0, p0, 0x640

    .line 8
    const/4 v1, 0x0

    .line 9
    aput v0, p2, v1

    .line 11
    mul-int/lit16 v0, v0, 0x640

    .line 13
    sub-int/2addr p0, v0

    .line 14
    div-int/lit8 v0, p0, 0x28

    .line 16
    aput v0, p2, p1

    .line 18
    mul-int/lit8 v0, v0, 0x28

    .line 20
    sub-int/2addr p0, v0

    .line 21
    const/4 p1, 0x2

    .line 22
    aput p0, p2, p1

    .line 24
    return-void
.end method

.method public static i(II)I
    .locals 0

    .line 1
    mul-int/lit16 p1, p1, 0x95

    .line 3
    rem-int/lit16 p1, p1, 0xff

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    sub-int/2addr p0, p1

    .line 8
    if-ltz p0, :cond_0

    .line 10
    return p0

    .line 11
    :cond_0
    add-int/lit16 p0, p0, 0x100

    .line 13
    return p0
.end method
