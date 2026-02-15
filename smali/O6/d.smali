.class public final LO6/d;
.super LN6/a;
.source "SourceFile"


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:[[I

.field public static final o:[[I

.field public static final p:[[I


# instance fields
.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:[I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x1

    .line 6
    filled-new-array {v0, v1, v2, v3, v4}, [I

    .line 9
    move-result-object v5

    .line 10
    sput-object v5, LO6/d;->k:[I

    .line 12
    const/16 v5, 0x68

    .line 14
    const/16 v6, 0xcc

    .line 16
    const/16 v7, 0x14

    .line 18
    const/16 v8, 0x34

    .line 20
    filled-new-array {v2, v7, v8, v5, v6}, [I

    .line 23
    move-result-object v5

    .line 24
    sput-object v5, LO6/d;->l:[I

    .line 26
    const/16 v5, 0xb84

    .line 28
    const/16 v6, 0xf94

    .line 30
    const/4 v8, 0x0

    .line 31
    const/16 v9, 0x15c

    .line 33
    const/16 v10, 0x56c

    .line 35
    filled-new-array {v8, v9, v10, v5, v6}, [I

    .line 38
    move-result-object v5

    .line 39
    sput-object v5, LO6/d;->m:[I

    .line 41
    const/4 v5, 0x6

    .line 42
    new-array v6, v5, [[I

    .line 44
    const/16 v9, 0x8

    .line 46
    filled-new-array {v4, v9, v2, v4}, [I

    .line 49
    move-result-object v10

    .line 50
    aput-object v10, v6, v8

    .line 52
    filled-new-array {v3, v5, v2, v4}, [I

    .line 55
    move-result-object v10

    .line 56
    aput-object v10, v6, v4

    .line 58
    filled-new-array {v3, v2, v5, v4}, [I

    .line 61
    move-result-object v10

    .line 62
    const/4 v11, 0x2

    .line 63
    aput-object v10, v6, v11

    .line 65
    filled-new-array {v3, v11, v9, v4}, [I

    .line 68
    move-result-object v10

    .line 69
    aput-object v10, v6, v3

    .line 71
    filled-new-array {v11, v5, v1, v4}, [I

    .line 74
    move-result-object v10

    .line 75
    aput-object v10, v6, v2

    .line 77
    const/16 v10, 0x9

    .line 79
    filled-new-array {v11, v11, v10, v4}, [I

    .line 82
    move-result-object v12

    .line 83
    aput-object v12, v6, v1

    .line 85
    sput-object v6, LO6/d;->n:[[I

    .line 87
    new-array v6, v9, [I

    .line 89
    fill-array-data v6, :array_0

    .line 92
    new-array v13, v9, [I

    .line 94
    fill-array-data v13, :array_1

    .line 97
    new-array v15, v9, [I

    .line 99
    fill-array-data v15, :array_2

    .line 102
    const/16 v16, 0x13

    .line 104
    new-array v12, v9, [I

    .line 106
    fill-array-data v12, :array_3

    .line 109
    new-array v7, v9, [I

    .line 111
    fill-array-data v7, :array_4

    .line 114
    const/16 v17, 0xc

    .line 116
    new-array v14, v9, [I

    .line 118
    fill-array-data v14, :array_5

    .line 121
    new-array v10, v9, [I

    .line 123
    fill-array-data v10, :array_6

    .line 126
    new-array v0, v9, [I

    .line 128
    fill-array-data v0, :array_7

    .line 131
    new-array v5, v9, [I

    .line 133
    fill-array-data v5, :array_8

    .line 136
    const/16 v18, 0x11

    .line 138
    new-array v1, v9, [I

    .line 140
    fill-array-data v1, :array_9

    .line 143
    new-array v2, v9, [I

    .line 145
    fill-array-data v2, :array_a

    .line 148
    const/16 v19, 0x10

    .line 150
    new-array v3, v9, [I

    .line 152
    fill-array-data v3, :array_b

    .line 155
    new-array v11, v9, [I

    .line 157
    fill-array-data v11, :array_c

    .line 160
    new-array v4, v9, [I

    .line 162
    fill-array-data v4, :array_d

    .line 165
    new-array v8, v9, [I

    .line 167
    fill-array-data v8, :array_e

    .line 170
    const/16 v21, 0x16

    .line 172
    move-object/from16 v22, v8

    .line 174
    new-array v8, v9, [I

    .line 176
    fill-array-data v8, :array_f

    .line 179
    const/16 v23, 0x12

    .line 181
    move-object/from16 v24, v8

    .line 183
    new-array v8, v9, [I

    .line 185
    fill-array-data v8, :array_10

    .line 188
    move-object/from16 v25, v8

    .line 190
    new-array v8, v9, [I

    .line 192
    fill-array-data v8, :array_11

    .line 195
    move-object/from16 v26, v8

    .line 197
    new-array v8, v9, [I

    .line 199
    fill-array-data v8, :array_12

    .line 202
    move-object/from16 v27, v8

    .line 204
    new-array v8, v9, [I

    .line 206
    fill-array-data v8, :array_13

    .line 209
    move-object/from16 v28, v8

    .line 211
    new-array v8, v9, [I

    .line 213
    fill-array-data v8, :array_14

    .line 216
    move-object/from16 v29, v8

    .line 218
    new-array v8, v9, [I

    .line 220
    fill-array-data v8, :array_15

    .line 223
    move-object/from16 v30, v8

    .line 225
    new-array v8, v9, [I

    .line 227
    fill-array-data v8, :array_16

    .line 230
    const/16 v9, 0x17

    .line 232
    new-array v9, v9, [[I

    .line 234
    const/16 v20, 0x0

    .line 236
    aput-object v6, v9, v20

    .line 238
    const/4 v6, 0x1

    .line 239
    aput-object v13, v9, v6

    .line 241
    const/4 v6, 0x2

    .line 242
    aput-object v15, v9, v6

    .line 244
    const/4 v6, 0x3

    .line 245
    aput-object v12, v9, v6

    .line 247
    const/4 v6, 0x4

    .line 248
    aput-object v7, v9, v6

    .line 250
    const/4 v6, 0x5

    .line 251
    aput-object v14, v9, v6

    .line 253
    const/4 v6, 0x6

    .line 254
    aput-object v10, v9, v6

    .line 256
    const/4 v6, 0x7

    .line 257
    aput-object v0, v9, v6

    .line 259
    const/16 v0, 0x8

    .line 261
    aput-object v5, v9, v0

    .line 263
    const/16 v0, 0x9

    .line 265
    aput-object v1, v9, v0

    .line 267
    const/16 v0, 0xa

    .line 269
    aput-object v2, v9, v0

    .line 271
    const/16 v0, 0xb

    .line 273
    aput-object v3, v9, v0

    .line 275
    aput-object v11, v9, v17

    .line 277
    const/16 v0, 0xd

    .line 279
    aput-object v4, v9, v0

    .line 281
    const/16 v0, 0xe

    .line 283
    aput-object v22, v9, v0

    .line 285
    const/16 v0, 0xf

    .line 287
    aput-object v24, v9, v0

    .line 289
    aput-object v25, v9, v19

    .line 291
    aput-object v26, v9, v18

    .line 293
    aput-object v27, v9, v23

    .line 295
    aput-object v28, v9, v16

    .line 297
    const/16 v0, 0x14

    .line 299
    aput-object v29, v9, v0

    .line 301
    const/16 v0, 0x15

    .line 303
    aput-object v30, v9, v0

    .line 305
    aput-object v8, v9, v21

    .line 307
    sput-object v9, LO6/d;->o:[[I

    .line 309
    const/4 v0, 0x6

    .line 310
    new-array v1, v0, [I

    .line 312
    fill-array-data v1, :array_17

    .line 315
    const/4 v0, 0x7

    .line 316
    new-array v2, v0, [I

    .line 318
    fill-array-data v2, :array_18

    .line 321
    const/16 v0, 0x8

    .line 323
    new-array v3, v0, [I

    .line 325
    fill-array-data v3, :array_19

    .line 328
    const/16 v0, 0x9

    .line 330
    new-array v4, v0, [I

    .line 332
    fill-array-data v4, :array_1a

    .line 335
    const/16 v0, 0xa

    .line 337
    new-array v5, v0, [I

    .line 339
    fill-array-data v5, :array_1b

    .line 342
    const/16 v6, 0xb

    .line 344
    new-array v6, v6, [I

    .line 346
    fill-array-data v6, :array_1c

    .line 349
    new-array v0, v0, [[I

    .line 351
    const/4 v7, 0x0

    .line 352
    filled-new-array {v7, v7}, [I

    .line 355
    move-result-object v8

    .line 356
    aput-object v8, v0, v7

    .line 358
    const/4 v8, 0x1

    .line 359
    filled-new-array {v7, v8, v8}, [I

    .line 362
    move-result-object v9

    .line 363
    aput-object v9, v0, v8

    .line 365
    const/4 v9, 0x3

    .line 366
    const/4 v10, 0x2

    .line 367
    filled-new-array {v7, v10, v8, v9}, [I

    .line 370
    move-result-object v11

    .line 371
    aput-object v11, v0, v10

    .line 373
    const/4 v11, 0x4

    .line 374
    filled-new-array {v7, v11, v8, v9, v10}, [I

    .line 377
    move-result-object v7

    .line 378
    aput-object v7, v0, v9

    .line 380
    aput-object v1, v0, v11

    .line 382
    const/4 v1, 0x5

    .line 383
    aput-object v2, v0, v1

    .line 385
    const/4 v1, 0x6

    .line 386
    aput-object v3, v0, v1

    .line 388
    const/4 v1, 0x7

    .line 389
    aput-object v4, v0, v1

    .line 391
    const/16 v1, 0x8

    .line 393
    aput-object v5, v0, v1

    .line 395
    const/16 v1, 0x9

    .line 397
    aput-object v6, v0, v1

    .line 399
    sput-object v0, LO6/d;->p:[[I

    .line 401
    return-void

    nop

    .line 403
    :array_0
    .array-data 4
        0x1
        0x3
        0x9
        0x1b
        0x51
        0x20
        0x60
        0x4d
    .end array-data

    :array_1
    .array-data 4
        0x14
        0x3c
        0xb4
        0x76
        0x8f
        0x7
        0x15
        0x3f
    .end array-data

    :array_2
    .array-data 4
        0xbd
        0x91
        0xd
        0x27
        0x75
        0x8c
        0xd1
        0xcd
    .end array-data

    :array_3
    .array-data 4
        0xc1
        0x9d
        0x31
        0x93
        0x13
        0x39
        0xab
        0x5b
    .end array-data

    :array_4
    .array-data 4
        0x3e
        0xba
        0x88
        0xc5
        0xa9
        0x55
        0x2c
        0x84
    .end array-data

    :array_5
    .array-data 4
        0xb9
        0x85
        0xbc
        0x8e
        0x4
        0xc
        0x24
        0x6c
    .end array-data

    :array_6
    .array-data 4
        0x71
        0x80
        0xad
        0x61
        0x50
        0x1d
        0x57
        0x32
    .end array-data

    :array_7
    .array-data 4
        0x96
        0x1c
        0x54
        0x29
        0x7b
        0x9e
        0x34
        0x9c
    .end array-data

    :array_8
    .array-data 4
        0x2e
        0x8a
        0xcb
        0xbb
        0x8b
        0xce
        0xc4
        0xa6
    .end array-data

    :array_9
    .array-data 4
        0x4c
        0x11
        0x33
        0x99
        0x25
        0x6f
        0x7a
        0x9b
    .end array-data

    :array_a
    .array-data 4
        0x2b
        0x81
        0xb0
        0x6a
        0x6b
        0x6e
        0x77
        0x92
    .end array-data

    :array_b
    .array-data 4
        0x10
        0x30
        0x90
        0xa
        0x1e
        0x5a
        0x3b
        0xb1
    .end array-data

    :array_c
    .array-data 4
        0x6d
        0x74
        0x89
        0xc8
        0xb2
        0x70
        0x7d
        0xa4
    .end array-data

    :array_d
    .array-data 4
        0x46
        0xd2
        0xd0
        0xca
        0xb8
        0x82
        0xb3
        0x73
    .end array-data

    :array_e
    .array-data 4
        0x86
        0xbf
        0x97
        0x1f
        0x5d
        0x44
        0xcc
        0xbe
    .end array-data

    :array_f
    .array-data 4
        0x94
        0x16
        0x42
        0xc6
        0xac
        0x5e
        0x47
        0x2
    .end array-data

    :array_10
    .array-data 4
        0x6
        0x12
        0x36
        0xa2
        0x40
        0xc0
        0x9a
        0x28
    .end array-data

    :array_11
    .array-data 4
        0x78
        0x95
        0x19
        0x4b
        0xe
        0x2a
        0x7e
        0xa7
    .end array-data

    :array_12
    .array-data 4
        0x4f
        0x1a
        0x4e
        0x17
        0x45
        0xcf
        0xc7
        0xaf
    .end array-data

    :array_13
    .array-data 4
        0x67
        0x62
        0x53
        0x26
        0x72
        0x83
        0xb6
        0x7c
    .end array-data

    :array_14
    .array-data 4
        0xa1
        0x3d
        0xb7
        0x7f
        0xaa
        0x58
        0x35
        0x9f
    .end array-data

    :array_15
    .array-data 4
        0x37
        0xa5
        0x49
        0x8
        0x18
        0x48
        0x5
        0xf
    .end array-data

    :array_16
    .array-data 4
        0x2d
        0x87
        0xc2
        0xa0
        0x3a
        0xae
        0x64
        0x59
    .end array-data

    :array_17
    .array-data 4
        0x0
        0x4
        0x1
        0x3
        0x3
        0x5
    .end array-data

    :array_18
    .array-data 4
        0x0
        0x4
        0x1
        0x3
        0x4
        0x5
        0x5
    .end array-data

    :array_19
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
    .end array-data

    :array_1a
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x4
        0x4
    .end array-data

    :array_1b
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x2
        0x2
        0x3
        0x4
        0x5
        0x5
    .end array-data

    :array_1c
    .array-data 4
        0x0
        0x0
        0x1
        0x1
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LN6/a;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/16 v1, 0xb

    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    iput-object v0, p0, LO6/d;->g:Ljava/util/List;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p0, LO6/d;->h:Ljava/util/List;

    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 23
    iput-object v0, p0, LO6/d;->i:[I

    .line 25
    return-void
.end method

.method public static A(LN6/c;ZZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, LN6/c;->c()I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 7
    if-eqz p1, :cond_1

    .line 9
    if-nez p2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static B(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LO6/c;

    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LO6/b;

    .line 33
    invoke-virtual {v0}, LO6/c;->a()Ljava/util/List;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v3

    .line 41
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, LO6/b;

    .line 53
    invoke-virtual {v2, v4}, LO6/b;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_3
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static C(Ljava/util/List;)Z
    .locals 8

    .line 1
    sget-object v0, LO6/d;->p:[[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v1, :cond_3

    .line 8
    aget-object v4, v0, v3

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    move-result v5

    .line 14
    array-length v6, v4

    .line 15
    if-gt v5, v6, :cond_2

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    move-result v6

    .line 22
    if-ge v5, v6, :cond_1

    .line 24
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v6

    .line 28
    check-cast v6, LO6/b;

    .line 30
    invoke-virtual {v6}, LO6/b;->a()LN6/c;

    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, LN6/c;->c()I

    .line 37
    move-result v6

    .line 38
    aget v7, v4, v5

    .line 40
    if-eq v6, v7, :cond_0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return v2
.end method

.method public static E(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LO6/c;

    .line 17
    invoke-virtual {v0}, LO6/c;->a()Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    move-result v1

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 28
    move-result v2

    .line 29
    if-eq v1, v2, :cond_0

    .line 31
    invoke-virtual {v0}, LO6/c;->a()Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LO6/b;

    .line 51
    invoke-interface {p0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return-void
.end method

.method public static G([I)V
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    div-int/lit8 v2, v0, 0x2

    .line 5
    if-ge v1, v2, :cond_0

    .line 7
    aget v2, p0, v1

    .line 9
    sub-int v3, v0, v1

    .line 11
    add-int/lit8 v3, v3, -0x1

    .line 13
    aget v4, p0, v3

    .line 15
    aput v4, p0, v1

    .line 17
    aput v2, p0, v3

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public static v(Ljava/util/List;)Lx6/o;
    .locals 8

    .line 1
    invoke-static {p0}, LO6/a;->a(Ljava/util/List;)LD6/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LP6/j;->a(LD6/a;)LP6/j;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LP6/j;->d()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LO6/b;

    .line 20
    invoke-virtual {v2}, LO6/b;->a()LN6/c;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, LN6/c;->a()[Lx6/q;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    sub-int/2addr v3, v4

    .line 34
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, LO6/b;

    .line 40
    invoke-virtual {p0}, LO6/b;->a()LN6/c;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, LN6/c;->a()[Lx6/q;

    .line 47
    move-result-object p0

    .line 48
    new-instance v3, Lx6/o;

    .line 50
    aget-object v5, v2, v1

    .line 52
    aget-object v2, v2, v4

    .line 54
    aget-object v6, p0, v1

    .line 56
    aget-object p0, p0, v4

    .line 58
    const/4 v7, 0x4

    .line 59
    new-array v7, v7, [Lx6/q;

    .line 61
    aput-object v5, v7, v1

    .line 63
    aput-object v2, v7, v4

    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object v6, v7, v1

    .line 68
    const/4 v1, 0x3

    .line 69
    aput-object p0, v7, v1

    .line 71
    sget-object p0, Lx6/a;->RSS_EXPANDED:Lx6/a;

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v3, v0, v1, v7, p0}, Lx6/o;-><init>(Ljava/lang/String;[B[Lx6/q;Lx6/a;)V

    .line 77
    return-object v3
.end method

.method public static z(LD6/a;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LD6/a;->h(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, LD6/a;->k(I)I

    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, LD6/a;->j(I)I

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, LD6/a;->j(I)I

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, LD6/a;->k(I)I

    .line 23
    move-result p0

    .line 24
    :goto_0
    return p0
.end method


# virtual methods
.method public final D(LD6/a;IZ)LN6/c;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_1

    .line 5
    iget-object p3, p0, LO6/d;->i:[I

    .line 7
    aget p3, p3, v0

    .line 9
    sub-int/2addr p3, v1

    .line 10
    :goto_0
    if-ltz p3, :cond_0

    .line 12
    invoke-virtual {p1, p3}, LD6/a;->h(I)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 18
    add-int/lit8 p3, p3, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/2addr p3, v1

    .line 22
    iget-object p1, p0, LO6/d;->i:[I

    .line 24
    aget v2, p1, v0

    .line 26
    sub-int/2addr v2, p3

    .line 27
    aget p1, p1, v1

    .line 29
    move v7, p1

    .line 30
    move v6, p3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p3, p0, LO6/d;->i:[I

    .line 34
    aget v2, p3, v0

    .line 36
    aget p3, p3, v1

    .line 38
    add-int/2addr p3, v1

    .line 39
    invoke-virtual {p1, p3}, LD6/a;->k(I)I

    .line 42
    move-result p1

    .line 43
    iget-object p3, p0, LO6/d;->i:[I

    .line 45
    aget p3, p3, v1

    .line 47
    sub-int p3, p1, p3

    .line 49
    move v7, p1

    .line 50
    move v6, v2

    .line 51
    move v2, p3

    .line 52
    :goto_1
    invoke-virtual {p0}, LN6/a;->j()[I

    .line 55
    move-result-object p1

    .line 56
    array-length p3, p1

    .line 57
    sub-int/2addr p3, v1

    .line 58
    invoke-static {p1, v0, p1, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    aput v2, p1, v0

    .line 63
    :try_start_0
    sget-object p3, LO6/d;->n:[[I

    .line 65
    invoke-static {p1, p3}, LN6/a;->q([I[[I)I

    .line 68
    move-result v4
    :try_end_0
    .catch Lx6/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    new-instance p1, LN6/c;

    .line 71
    filled-new-array {v6, v7}, [I

    .line 74
    move-result-object v5

    .line 75
    move-object v3, p1

    .line 76
    move v8, p2

    .line 77
    invoke-direct/range {v3 .. v8}, LN6/c;-><init>(I[IIII)V

    .line 80
    return-object p1

    .line 81
    :catch_0
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method public F(LD6/a;Ljava/util/List;I)LO6/b;
    .locals 6

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-boolean v3, p0, LO6/d;->j:Z

    .line 16
    if-eqz v3, :cond_1

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 20
    :cond_1
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x1

    .line 22
    :cond_2
    invoke-virtual {p0, p1, p2, v3}, LO6/d;->y(LD6/a;Ljava/util/List;I)V

    .line 25
    invoke-virtual {p0, p1, p3, v0}, LO6/d;->D(LD6/a;IZ)LN6/c;

    .line 28
    move-result-object v5

    .line 29
    if-nez v5, :cond_3

    .line 31
    iget-object v3, p0, LO6/d;->i:[I

    .line 33
    aget v3, v3, v1

    .line 35
    invoke-static {p1, v3}, LO6/d;->z(LD6/a;I)I

    .line 38
    move-result v3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v4, 0x0

    .line 41
    :goto_1
    if-nez v4, :cond_2

    .line 43
    invoke-virtual {p0, p1, v5, v0, v2}, LO6/d;->w(LD6/a;LN6/c;ZZ)LN6/b;

    .line 46
    move-result-object p3

    .line 47
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_5

    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 56
    move-result v3

    .line 57
    sub-int/2addr v3, v2

    .line 58
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object p2

    .line 62
    check-cast p2, LO6/b;

    .line 64
    invoke-virtual {p2}, LO6/b;->d()Z

    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 74
    move-result-object p1

    .line 75
    throw p1

    .line 76
    :cond_5
    :goto_2
    :try_start_0
    invoke-virtual {p0, p1, v5, v0, v1}, LO6/d;->w(LD6/a;LN6/c;ZZ)LN6/b;

    .line 79
    move-result-object p1
    :try_end_0
    .catch Lx6/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_3

    .line 81
    :catch_0
    const/4 p1, 0x0

    .line 82
    :goto_3
    new-instance p2, LO6/b;

    .line 84
    invoke-direct {p2, p3, p1, v5}, LO6/b;-><init>(LN6/b;LN6/b;LN6/c;)V

    .line 87
    return-object p2
.end method

.method public final H(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, LO6/d;->h:Ljava/util/List;

    .line 6
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 9
    move-result v3

    .line 10
    if-ge v1, v3, :cond_1

    .line 12
    iget-object v3, p0, LO6/d;->h:Ljava/util/List;

    .line 14
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LO6/c;

    .line 20
    invoke-virtual {v3}, LO6/c;->b()I

    .line 23
    move-result v4

    .line 24
    if-le v4, p1, :cond_0

    .line 26
    iget-object v4, p0, LO6/d;->g:Ljava/util/List;

    .line 28
    invoke-virtual {v3, v4}, LO6/c;->c(Ljava/util/List;)Z

    .line 31
    move-result v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v2, p0, LO6/d;->g:Ljava/util/List;

    .line 35
    invoke-virtual {v3, v2}, LO6/c;->c(Ljava/util/List;)Z

    .line 38
    move-result v2

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_1
    if-nez v3, :cond_4

    .line 45
    if-eqz v2, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v2, p0, LO6/d;->g:Ljava/util/List;

    .line 50
    iget-object v3, p0, LO6/d;->h:Ljava/util/List;

    .line 52
    invoke-static {v2, v3}, LO6/d;->B(Ljava/lang/Iterable;Ljava/lang/Iterable;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v2, p0, LO6/d;->h:Ljava/util/List;

    .line 61
    new-instance v3, LO6/c;

    .line 63
    iget-object v4, p0, LO6/d;->g:Ljava/util/List;

    .line 65
    invoke-direct {v3, v4, p1, v0}, LO6/c;-><init>(Ljava/util/List;IZ)V

    .line 68
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 71
    iget-object p1, p0, LO6/d;->g:Ljava/util/List;

    .line 73
    iget-object v0, p0, LO6/d;->h:Ljava/util/List;

    .line 75
    invoke-static {p1, v0}, LO6/d;->E(Ljava/util/Collection;Ljava/util/Collection;)V

    .line 78
    :cond_4
    :goto_2
    return-void
.end method

.method public c(ILD6/a;Ljava/util/Map;)Lx6/o;
    .locals 0

    .line 1
    iget-object p3, p0, LO6/d;->g:Ljava/util/List;

    .line 3
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 6
    const/4 p3, 0x0

    .line 7
    iput-boolean p3, p0, LO6/d;->j:Z

    .line 9
    :try_start_0
    invoke-virtual {p0, p1, p2}, LO6/d;->x(ILD6/a;)Ljava/util/List;

    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3}, LO6/d;->v(Ljava/util/List;)Lx6/o;

    .line 16
    move-result-object p1
    :try_end_0
    .catch Lx6/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p1

    .line 18
    :catch_0
    iget-object p3, p0, LO6/d;->g:Ljava/util/List;

    .line 20
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 23
    const/4 p3, 0x1

    .line 24
    iput-boolean p3, p0, LO6/d;->j:Z

    .line 26
    invoke-virtual {p0, p1, p2}, LO6/d;->x(ILD6/a;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, LO6/d;->v(Ljava/util/List;)Lx6/o;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final r(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, LN6/a;->m()[I

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, LE6/a;->d([I)I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, LN6/a;->k()[I

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, LE6/a;->d([I)I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0xd

    .line 22
    if-le v0, v5, :cond_0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-ge v0, v2, :cond_1

    .line 29
    const/4 v6, 0x1

    .line 30
    :goto_0
    const/4 v7, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v6, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    if-le v1, v5, :cond_2

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    if-ge v1, v2, :cond_3

    .line 41
    const/4 v2, 0x1

    .line 42
    :goto_2
    const/4 v5, 0x0

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 v2, 0x0

    .line 45
    goto :goto_2

    .line 46
    :goto_3
    add-int v8, v0, v1

    .line 48
    sub-int/2addr v8, p1

    .line 49
    and-int/lit8 p1, v0, 0x1

    .line 51
    if-ne p1, v3, :cond_4

    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    const/4 p1, 0x0

    .line 56
    :goto_4
    and-int/lit8 v9, v1, 0x1

    .line 58
    if-nez v9, :cond_5

    .line 60
    const/4 v4, 0x1

    .line 61
    :cond_5
    const/4 v9, -0x1

    .line 62
    if-eq v8, v9, :cond_f

    .line 64
    if-eqz v8, :cond_a

    .line 66
    if-ne v8, v3, :cond_9

    .line 68
    if-eqz p1, :cond_7

    .line 70
    if-nez v4, :cond_6

    .line 72
    move v3, v6

    .line 73
    :goto_5
    const/4 v7, 0x1

    .line 74
    goto :goto_7

    .line 75
    :cond_6
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 78
    move-result-object p1

    .line 79
    throw p1

    .line 80
    :cond_7
    if-eqz v4, :cond_8

    .line 82
    move v3, v6

    .line 83
    :goto_6
    const/4 v5, 0x1

    .line 84
    goto :goto_7

    .line 85
    :cond_8
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 88
    move-result-object p1

    .line 89
    throw p1

    .line 90
    :cond_9
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 93
    move-result-object p1

    .line 94
    throw p1

    .line 95
    :cond_a
    if-eqz p1, :cond_d

    .line 97
    if-eqz v4, :cond_c

    .line 99
    if-ge v0, v1, :cond_b

    .line 101
    goto :goto_6

    .line 102
    :cond_b
    move v3, v6

    .line 103
    const/4 v2, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_c
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 108
    move-result-object p1

    .line 109
    throw p1

    .line 110
    :cond_d
    if-nez v4, :cond_e

    .line 112
    move v3, v6

    .line 113
    goto :goto_7

    .line 114
    :cond_e
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 117
    move-result-object p1

    .line 118
    throw p1

    .line 119
    :cond_f
    if-eqz p1, :cond_11

    .line 121
    if-nez v4, :cond_10

    .line 123
    goto :goto_7

    .line 124
    :cond_10
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 127
    move-result-object p1

    .line 128
    throw p1

    .line 129
    :cond_11
    if-eqz v4, :cond_18

    .line 131
    move v3, v6

    .line 132
    const/4 v2, 0x1

    .line 133
    :goto_7
    if-eqz v3, :cond_13

    .line 135
    if-nez v7, :cond_12

    .line 137
    invoke-virtual {p0}, LN6/a;->m()[I

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0}, LN6/a;->n()[F

    .line 144
    move-result-object v0

    .line 145
    invoke-static {p1, v0}, LN6/a;->o([I[F)V

    .line 148
    goto :goto_8

    .line 149
    :cond_12
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 152
    move-result-object p1

    .line 153
    throw p1

    .line 154
    :cond_13
    :goto_8
    if-eqz v7, :cond_14

    .line 156
    invoke-virtual {p0}, LN6/a;->m()[I

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0}, LN6/a;->n()[F

    .line 163
    move-result-object v0

    .line 164
    invoke-static {p1, v0}, LN6/a;->h([I[F)V

    .line 167
    :cond_14
    if-eqz v2, :cond_16

    .line 169
    if-nez v5, :cond_15

    .line 171
    invoke-virtual {p0}, LN6/a;->k()[I

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0}, LN6/a;->n()[F

    .line 178
    move-result-object v0

    .line 179
    invoke-static {p1, v0}, LN6/a;->o([I[F)V

    .line 182
    goto :goto_9

    .line 183
    :cond_15
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 186
    move-result-object p1

    .line 187
    throw p1

    .line 188
    :cond_16
    :goto_9
    if-eqz v5, :cond_17

    .line 190
    invoke-virtual {p0}, LN6/a;->k()[I

    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0}, LN6/a;->l()[F

    .line 197
    move-result-object v0

    .line 198
    invoke-static {p1, v0}, LN6/a;->h([I[F)V

    .line 201
    :cond_17
    return-void

    .line 202
    :cond_18
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 205
    move-result-object p1

    .line 206
    throw p1
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, LO6/d;->g:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, LO6/d;->h:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    return-void
.end method

.method public final s()Z
    .locals 8

    .line 1
    iget-object v0, p0, LO6/d;->g:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LO6/b;

    .line 10
    invoke-virtual {v0}, LO6/b;->b()LN6/b;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0}, LO6/b;->c()LN6/b;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {v0}, LN6/b;->a()I

    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x1

    .line 28
    :goto_0
    iget-object v6, p0, LO6/d;->g:Ljava/util/List;

    .line 30
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 33
    move-result v6

    .line 34
    if-ge v5, v6, :cond_2

    .line 36
    iget-object v6, p0, LO6/d;->g:Ljava/util/List;

    .line 38
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, LO6/b;

    .line 44
    invoke-virtual {v6}, LO6/b;->b()LN6/b;

    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v7}, LN6/b;->a()I

    .line 51
    move-result v7

    .line 52
    add-int/2addr v0, v7

    .line 53
    add-int/lit8 v7, v3, 0x1

    .line 55
    invoke-virtual {v6}, LO6/b;->c()LN6/b;

    .line 58
    move-result-object v6

    .line 59
    if-eqz v6, :cond_1

    .line 61
    invoke-virtual {v6}, LN6/b;->a()I

    .line 64
    move-result v6

    .line 65
    add-int/2addr v0, v6

    .line 66
    add-int/lit8 v3, v3, 0x2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v3, v7

    .line 70
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    rem-int/lit16 v0, v0, 0xd3

    .line 75
    add-int/lit8 v3, v3, -0x4

    .line 77
    mul-int/lit16 v3, v3, 0xd3

    .line 79
    add-int/2addr v3, v0

    .line 80
    invoke-virtual {v2}, LN6/b;->b()I

    .line 83
    move-result v0

    .line 84
    if-ne v3, v0, :cond_3

    .line 86
    return v4

    .line 87
    :cond_3
    return v1
.end method

.method public final t(Ljava/util/List;I)Ljava/util/List;
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, LO6/d;->h:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    if-ge p2, v0, :cond_3

    .line 9
    iget-object v0, p0, LO6/d;->h:Ljava/util/List;

    .line 11
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LO6/c;

    .line 17
    iget-object v1, p0, LO6/d;->g:Ljava/util/List;

    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, LO6/c;

    .line 38
    iget-object v3, p0, LO6/d;->g:Ljava/util/List;

    .line 40
    invoke-virtual {v2}, LO6/c;->a()Ljava/util/List;

    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v1, p0, LO6/d;->g:Ljava/util/List;

    .line 50
    invoke-virtual {v0}, LO6/c;->a()Ljava/util/List;

    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57
    iget-object v1, p0, LO6/d;->g:Ljava/util/List;

    .line 59
    invoke-static {v1}, LO6/d;->C(Ljava/util/List;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {p0}, LO6/d;->s()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 71
    iget-object p1, p0, LO6/d;->g:Ljava/util/List;

    .line 73
    return-object p1

    .line 74
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 79
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    add-int/lit8 v0, p2, 0x1

    .line 84
    :try_start_0
    invoke-virtual {p0, v1, v0}, LO6/d;->t(Ljava/util/List;I)Ljava/util/List;

    .line 87
    move-result-object p1
    :try_end_0
    .catch Lx6/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    return-object p1

    .line 89
    :catch_0
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 95
    move-result-object p1

    .line 96
    throw p1
.end method

.method public final u(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, LO6/d;->h:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x19

    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 12
    iget-object p1, p0, LO6/d;->h:Ljava/util/List;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17
    return-object v2

    .line 18
    :cond_0
    iget-object v0, p0, LO6/d;->g:Ljava/util/List;

    .line 20
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object v0, p0, LO6/d;->h:Ljava/util/List;

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 30
    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p0, v0, v1}, LO6/d;->t(Ljava/util/List;I)Ljava/util/List;

    .line 39
    move-result-object v2
    :try_end_0
    .catch Lx6/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    nop

    .line 42
    :goto_0
    if-eqz p1, :cond_2

    .line 44
    iget-object p1, p0, LO6/d;->h:Ljava/util/List;

    .line 46
    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 49
    :cond_2
    return-object v2
.end method

.method public w(LD6/a;LN6/c;ZZ)LN6/b;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    invoke-virtual {p0}, LN6/a;->i()[I

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual/range {p2 .. p2}, LN6/c;->b()[I

    .line 14
    move-result-object v4

    .line 15
    if-eqz p4, :cond_0

    .line 17
    aget v4, v4, v2

    .line 19
    invoke-static {p1, v4, v1}, LM6/k;->g(LD6/a;I[I)V

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    aget v4, v4, v3

    .line 25
    invoke-static {p1, v4, v1}, LM6/k;->f(LD6/a;I[I)V

    .line 28
    array-length v0, v1

    .line 29
    sub-int/2addr v0, v3

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-ge v4, v0, :cond_1

    .line 33
    aget v5, v1, v4

    .line 35
    aget v6, v1, v0

    .line 37
    aput v6, v1, v4

    .line 39
    aput v5, v1, v0

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    invoke-static {v1}, LE6/a;->d([I)I

    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    const/high16 v4, 0x41880000    # 17.0f

    .line 53
    div-float/2addr v0, v4

    .line 54
    invoke-virtual/range {p2 .. p2}, LN6/c;->b()[I

    .line 57
    move-result-object v4

    .line 58
    aget v4, v4, v3

    .line 60
    invoke-virtual/range {p2 .. p2}, LN6/c;->b()[I

    .line 63
    move-result-object v5

    .line 64
    aget v5, v5, v2

    .line 66
    sub-int/2addr v4, v5

    .line 67
    int-to-float v4, v4

    .line 68
    const/high16 v5, 0x41700000    # 15.0f

    .line 70
    div-float/2addr v4, v5

    .line 71
    sub-float v5, v0, v4

    .line 73
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 76
    move-result v5

    .line 77
    div-float/2addr v5, v4

    .line 78
    const v4, 0x3e99999a    # 0.3f

    .line 81
    cmpl-float v5, v5, v4

    .line 83
    if-gtz v5, :cond_e

    .line 85
    invoke-virtual {p0}, LN6/a;->m()[I

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {p0}, LN6/a;->k()[I

    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {p0}, LN6/a;->n()[F

    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {p0}, LN6/a;->l()[F

    .line 100
    move-result-object v8

    .line 101
    const/4 v9, 0x0

    .line 102
    :goto_2
    array-length v10, v1

    .line 103
    if-ge v9, v10, :cond_7

    .line 105
    aget v10, v1, v9

    .line 107
    int-to-float v10, v10

    .line 108
    const/high16 v11, 0x3f800000    # 1.0f

    .line 110
    mul-float v10, v10, v11

    .line 112
    div-float/2addr v10, v0

    .line 113
    const/high16 v11, 0x3f000000    # 0.5f

    .line 115
    add-float/2addr v11, v10

    .line 116
    float-to-int v11, v11

    .line 117
    if-gtz v11, :cond_3

    .line 119
    cmpg-float v11, v10, v4

    .line 121
    if-ltz v11, :cond_2

    .line 123
    const/4 v11, 0x1

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 128
    move-result-object v0

    .line 129
    throw v0

    .line 130
    :cond_3
    const/16 v12, 0x8

    .line 132
    if-le v11, v12, :cond_5

    .line 134
    const v11, 0x410b3333    # 8.7f

    .line 137
    cmpl-float v11, v10, v11

    .line 139
    if-gtz v11, :cond_4

    .line 141
    const/16 v11, 0x8

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 147
    move-result-object v0

    .line 148
    throw v0

    .line 149
    :cond_5
    :goto_3
    div-int/lit8 v12, v9, 0x2

    .line 151
    and-int/lit8 v13, v9, 0x1

    .line 153
    if-nez v13, :cond_6

    .line 155
    aput v11, v5, v12

    .line 157
    int-to-float v11, v11

    .line 158
    sub-float/2addr v10, v11

    .line 159
    aput v10, v7, v12

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    aput v11, v6, v12

    .line 164
    int-to-float v11, v11

    .line 165
    sub-float/2addr v10, v11

    .line 166
    aput v10, v8, v12

    .line 168
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    const/16 v0, 0x11

    .line 173
    move-object v1, p0

    .line 174
    invoke-virtual {p0, v0}, LO6/d;->r(I)V

    .line 177
    invoke-virtual/range {p2 .. p2}, LN6/c;->c()I

    .line 180
    move-result v0

    .line 181
    const/4 v4, 0x4

    .line 182
    mul-int/lit8 v0, v0, 0x4

    .line 184
    const/4 v7, 0x2

    .line 185
    if-eqz p3, :cond_8

    .line 187
    const/4 v8, 0x0

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    const/4 v8, 0x2

    .line 190
    :goto_5
    add-int/2addr v0, v8

    .line 191
    xor-int/lit8 v8, p4, 0x1

    .line 193
    add-int/2addr v0, v8

    .line 194
    sub-int/2addr v0, v3

    .line 195
    array-length v8, v5

    .line 196
    sub-int/2addr v8, v3

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_6
    if-ltz v8, :cond_a

    .line 201
    invoke-static/range {p2 .. p4}, LO6/d;->A(LN6/c;ZZ)Z

    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_9

    .line 207
    sget-object v11, LO6/d;->o:[[I

    .line 209
    aget-object v11, v11, v0

    .line 211
    mul-int/lit8 v12, v8, 0x2

    .line 213
    aget v11, v11, v12

    .line 215
    aget v12, v5, v8

    .line 217
    mul-int v12, v12, v11

    .line 219
    add-int/2addr v9, v12

    .line 220
    :cond_9
    aget v11, v5, v8

    .line 222
    add-int/2addr v10, v11

    .line 223
    add-int/lit8 v8, v8, -0x1

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    array-length v8, v6

    .line 227
    sub-int/2addr v8, v3

    .line 228
    const/4 v11, 0x0

    .line 229
    :goto_7
    if-ltz v8, :cond_c

    .line 231
    invoke-static/range {p2 .. p4}, LO6/d;->A(LN6/c;ZZ)Z

    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_b

    .line 237
    sget-object v12, LO6/d;->o:[[I

    .line 239
    aget-object v12, v12, v0

    .line 241
    mul-int/lit8 v13, v8, 0x2

    .line 243
    add-int/2addr v13, v3

    .line 244
    aget v12, v12, v13

    .line 246
    aget v13, v6, v8

    .line 248
    mul-int v13, v13, v12

    .line 250
    add-int/2addr v11, v13

    .line 251
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 253
    goto :goto_7

    .line 254
    :cond_c
    add-int/2addr v9, v11

    .line 255
    and-int/lit8 v0, v10, 0x1

    .line 257
    if-nez v0, :cond_d

    .line 259
    const/16 v0, 0xd

    .line 261
    if-gt v10, v0, :cond_d

    .line 263
    if-lt v10, v4, :cond_d

    .line 265
    sub-int/2addr v0, v10

    .line 266
    div-int/2addr v0, v7

    .line 267
    sget-object v4, LO6/d;->k:[I

    .line 269
    aget v4, v4, v0

    .line 271
    rsub-int/lit8 v7, v4, 0x9

    .line 273
    invoke-static {v5, v4, v3}, LN6/f;->b([IIZ)I

    .line 276
    move-result v3

    .line 277
    invoke-static {v6, v7, v2}, LN6/f;->b([IIZ)I

    .line 280
    move-result v2

    .line 281
    sget-object v4, LO6/d;->l:[I

    .line 283
    aget v4, v4, v0

    .line 285
    sget-object v5, LO6/d;->m:[I

    .line 287
    aget v0, v5, v0

    .line 289
    mul-int v3, v3, v4

    .line 291
    add-int/2addr v3, v2

    .line 292
    add-int/2addr v3, v0

    .line 293
    new-instance v0, LN6/b;

    .line 295
    invoke-direct {v0, v3, v9}, LN6/b;-><init>(II)V

    .line 298
    return-object v0

    .line 299
    :cond_d
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 302
    move-result-object v0

    .line 303
    throw v0

    .line 304
    :cond_e
    move-object v1, p0

    .line 305
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 308
    move-result-object v0

    .line 309
    throw v0
.end method

.method public x(ILD6/a;)Ljava/util/List;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    const/4 v2, 0x1

    .line 4
    if-nez v1, :cond_1

    .line 6
    :try_start_0
    iget-object v3, p0, LO6/d;->g:Ljava/util/List;

    .line 8
    invoke-virtual {p0, p2, v3, p1}, LO6/d;->F(LD6/a;Ljava/util/List;I)LO6/b;

    .line 11
    move-result-object v4

    .line 12
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lx6/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    iget-object v3, p0, LO6/d;->g:Ljava/util/List;

    .line 19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    throw v1

    .line 28
    :cond_1
    invoke-virtual {p0}, LO6/d;->s()Z

    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 34
    iget-object p1, p0, LO6/d;->g:Ljava/util/List;

    .line 36
    return-object p1

    .line 37
    :cond_2
    iget-object p2, p0, LO6/d;->h:Ljava/util/List;

    .line 39
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result p2

    .line 43
    xor-int/2addr p2, v2

    .line 44
    invoke-virtual {p0, p1}, LO6/d;->H(I)V

    .line 47
    if-eqz p2, :cond_4

    .line 49
    invoke-virtual {p0, v0}, LO6/d;->u(Z)Ljava/util/List;

    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 55
    return-object p1

    .line 56
    :cond_3
    invoke-virtual {p0, v2}, LO6/d;->u(Z)Ljava/util/List;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_4

    .line 62
    return-object p1

    .line 63
    :cond_4
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 66
    move-result-object p1

    .line 67
    throw p1
.end method

.method public final y(LD6/a;Ljava/util/List;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, LN6/a;->j()[I

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aput v1, v0, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    aput v1, v0, v2

    .line 11
    const/4 v3, 0x2

    .line 12
    aput v1, v0, v3

    .line 14
    const/4 v4, 0x3

    .line 15
    aput v1, v0, v4

    .line 17
    invoke-virtual {p1}, LD6/a;->l()I

    .line 20
    move-result v5

    .line 21
    if-ltz p3, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 30
    const/4 p3, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    move-result p3

    .line 36
    sub-int/2addr p3, v2

    .line 37
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p3

    .line 41
    check-cast p3, LO6/b;

    .line 43
    invoke-virtual {p3}, LO6/b;->a()LN6/c;

    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, LN6/c;->b()[I

    .line 50
    move-result-object p3

    .line 51
    aget p3, p3, v2

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 56
    move-result p2

    .line 57
    rem-int/2addr p2, v3

    .line 58
    if-eqz p2, :cond_2

    .line 60
    const/4 p2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 p2, 0x0

    .line 63
    :goto_1
    iget-boolean v6, p0, LO6/d;->j:Z

    .line 65
    if-eqz v6, :cond_3

    .line 67
    xor-int/lit8 p2, p2, 0x1

    .line 69
    :cond_3
    const/4 v6, 0x0

    .line 70
    :goto_2
    if-ge p3, v5, :cond_4

    .line 72
    invoke-virtual {p1, p3}, LD6/a;->h(I)Z

    .line 75
    move-result v6

    .line 76
    xor-int/2addr v6, v2

    .line 77
    if-eqz v6, :cond_4

    .line 79
    add-int/lit8 p3, p3, 0x1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v7, v6

    .line 83
    const/4 v8, 0x0

    .line 84
    move v6, p3

    .line 85
    :goto_3
    if-ge p3, v5, :cond_a

    .line 87
    invoke-virtual {p1, p3}, LD6/a;->h(I)Z

    .line 90
    move-result v9

    .line 91
    if-eq v9, v7, :cond_5

    .line 93
    aget v9, v0, v8

    .line 95
    add-int/2addr v9, v2

    .line 96
    aput v9, v0, v8

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    if-ne v8, v4, :cond_9

    .line 101
    if-eqz p2, :cond_6

    .line 103
    invoke-static {v0}, LO6/d;->G([I)V

    .line 106
    :cond_6
    invoke-static {v0}, LN6/a;->p([I)Z

    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_7

    .line 112
    iget-object p1, p0, LO6/d;->i:[I

    .line 114
    aput v6, p1, v1

    .line 116
    aput p3, p1, v2

    .line 118
    return-void

    .line 119
    :cond_7
    if-eqz p2, :cond_8

    .line 121
    invoke-static {v0}, LO6/d;->G([I)V

    .line 124
    :cond_8
    aget v9, v0, v1

    .line 126
    aget v10, v0, v2

    .line 128
    add-int/2addr v9, v10

    .line 129
    add-int/2addr v6, v9

    .line 130
    aget v9, v0, v3

    .line 132
    aput v9, v0, v1

    .line 134
    aget v9, v0, v4

    .line 136
    aput v9, v0, v2

    .line 138
    aput v1, v0, v3

    .line 140
    aput v1, v0, v4

    .line 142
    add-int/lit8 v8, v8, -0x1

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 147
    :goto_4
    aput v2, v0, v8

    .line 149
    xor-int/lit8 v7, v7, 0x1

    .line 151
    :goto_5
    add-int/lit8 p3, p3, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_a
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 157
    move-result-object p1

    .line 158
    throw p1
.end method
