.class public LF/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F


# direct methods
.method public constructor <init>(FFFFFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LF/a;->a:F

    .line 6
    iput p2, p0, LF/a;->b:F

    .line 8
    iput p3, p0, LF/a;->c:F

    .line 10
    iput p4, p0, LF/a;->d:F

    .line 12
    iput p5, p0, LF/a;->e:F

    .line 14
    iput p6, p0, LF/a;->f:F

    .line 16
    iput p7, p0, LF/a;->g:F

    .line 18
    iput p8, p0, LF/a;->h:F

    .line 20
    iput p9, p0, LF/a;->i:F

    .line 22
    return-void
.end method

.method public static b(FFF)LF/a;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v4, v3

    .line 8
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    sub-float v6, v5, v1

    .line 13
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 16
    move-result v6

    .line 17
    const v7, 0x3c23d70a    # 0.01f

    .line 20
    cmpl-float v6, v6, v7

    .line 22
    if-lez v6, :cond_3

    .line 24
    sub-float v6, v1, v5

    .line 26
    const/high16 v7, 0x40000000    # 2.0f

    .line 28
    div-float/2addr v6, v7

    .line 29
    add-float/2addr v6, v5

    .line 30
    invoke-static {v6, p1, p0}, LF/a;->e(FFF)LF/a;

    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v7}, LF/a;->p()I

    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, LF/b;->b(I)F

    .line 41
    move-result v8

    .line 42
    sub-float v9, p2, v8

    .line 44
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result v9

    .line 48
    const v10, 0x3e4ccccd    # 0.2f

    .line 51
    cmpg-float v10, v9, v10

    .line 53
    if-gez v10, :cond_0

    .line 55
    invoke-static {v7}, LF/a;->c(I)LF/a;

    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, LF/a;->k()F

    .line 62
    move-result v10

    .line 63
    invoke-virtual {v7}, LF/a;->i()F

    .line 66
    move-result v11

    .line 67
    invoke-static {v10, v11, p0}, LF/a;->e(FFF)LF/a;

    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v7, v10}, LF/a;->a(LF/a;)F

    .line 74
    move-result v10

    .line 75
    const/high16 v11, 0x3f800000    # 1.0f

    .line 77
    cmpg-float v11, v10, v11

    .line 79
    if-gtz v11, :cond_0

    .line 81
    move-object v4, v7

    .line 82
    move v2, v9

    .line 83
    move v3, v10

    .line 84
    :cond_0
    cmpl-float v7, v2, v0

    .line 86
    if-nez v7, :cond_1

    .line 88
    cmpl-float v7, v3, v0

    .line 90
    if-nez v7, :cond_1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    cmpg-float v7, v8, p2

    .line 95
    if-gez v7, :cond_2

    .line 97
    move v5, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move v1, v6

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    :goto_1
    return-object v4
.end method

.method public static c(I)LF/a;
    .locals 1

    .line 1
    sget-object v0, LF/l;->k:LF/l;

    .line 3
    invoke-static {p0, v0}, LF/a;->d(ILF/l;)LF/a;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(ILF/l;)LF/a;
    .locals 23

    .line 1
    invoke-static/range {p0 .. p0}, LF/b;->f(I)[F

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LF/b;->a:[[F

    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v0, v2

    .line 10
    aget-object v4, v1, v2

    .line 12
    aget v5, v4, v2

    .line 14
    mul-float v5, v5, v3

    .line 16
    const/4 v6, 0x1

    .line 17
    aget v7, v0, v6

    .line 19
    aget v8, v4, v6

    .line 21
    mul-float v8, v8, v7

    .line 23
    add-float/2addr v5, v8

    .line 24
    const/4 v8, 0x2

    .line 25
    aget v0, v0, v8

    .line 27
    aget v4, v4, v8

    .line 29
    mul-float v4, v4, v0

    .line 31
    add-float/2addr v5, v4

    .line 32
    aget-object v4, v1, v6

    .line 34
    aget v9, v4, v2

    .line 36
    mul-float v9, v9, v3

    .line 38
    aget v10, v4, v6

    .line 40
    mul-float v10, v10, v7

    .line 42
    add-float/2addr v9, v10

    .line 43
    aget v4, v4, v8

    .line 45
    mul-float v4, v4, v0

    .line 47
    add-float/2addr v9, v4

    .line 48
    aget-object v1, v1, v8

    .line 50
    aget v4, v1, v2

    .line 52
    mul-float v3, v3, v4

    .line 54
    aget v4, v1, v6

    .line 56
    mul-float v7, v7, v4

    .line 58
    add-float/2addr v3, v7

    .line 59
    aget v1, v1, v8

    .line 61
    mul-float v0, v0, v1

    .line 63
    add-float/2addr v3, v0

    .line 64
    invoke-virtual/range {p1 .. p1}, LF/l;->i()[F

    .line 67
    move-result-object v0

    .line 68
    aget v0, v0, v2

    .line 70
    mul-float v0, v0, v5

    .line 72
    invoke-virtual/range {p1 .. p1}, LF/l;->i()[F

    .line 75
    move-result-object v1

    .line 76
    aget v1, v1, v6

    .line 78
    mul-float v1, v1, v9

    .line 80
    invoke-virtual/range {p1 .. p1}, LF/l;->i()[F

    .line 83
    move-result-object v2

    .line 84
    aget v2, v2, v8

    .line 86
    mul-float v2, v2, v3

    .line 88
    invoke-virtual/range {p1 .. p1}, LF/l;->c()F

    .line 91
    move-result v3

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result v4

    .line 96
    mul-float v3, v3, v4

    .line 98
    float-to-double v3, v3

    .line 99
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 101
    div-double/2addr v3, v5

    .line 102
    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    .line 107
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 110
    move-result-wide v3

    .line 111
    double-to-float v3, v3

    .line 112
    invoke-virtual/range {p1 .. p1}, LF/l;->c()F

    .line 115
    move-result v4

    .line 116
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 119
    move-result v9

    .line 120
    mul-float v4, v4, v9

    .line 122
    float-to-double v9, v4

    .line 123
    div-double/2addr v9, v5

    .line 124
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 127
    move-result-wide v9

    .line 128
    double-to-float v4, v9

    .line 129
    invoke-virtual/range {p1 .. p1}, LF/l;->c()F

    .line 132
    move-result v9

    .line 133
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 136
    move-result v10

    .line 137
    mul-float v9, v9, v10

    .line 139
    float-to-double v9, v9

    .line 140
    div-double/2addr v9, v5

    .line 141
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 144
    move-result-wide v7

    .line 145
    double-to-float v7, v7

    .line 146
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 149
    move-result v0

    .line 150
    const/high16 v8, 0x43c80000    # 400.0f

    .line 152
    mul-float v0, v0, v8

    .line 154
    mul-float v0, v0, v3

    .line 156
    const v9, 0x41d90a3d    # 27.13f

    .line 159
    add-float/2addr v3, v9

    .line 160
    div-float/2addr v0, v3

    .line 161
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 164
    move-result v1

    .line 165
    mul-float v1, v1, v8

    .line 167
    mul-float v1, v1, v4

    .line 169
    add-float/2addr v4, v9

    .line 170
    div-float/2addr v1, v4

    .line 171
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 174
    move-result v2

    .line 175
    mul-float v2, v2, v8

    .line 177
    mul-float v2, v2, v7

    .line 179
    add-float/2addr v7, v9

    .line 180
    div-float/2addr v2, v7

    .line 181
    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    .line 183
    float-to-double v7, v0

    .line 184
    mul-double v7, v7, v3

    .line 186
    const-wide/high16 v3, -0x3fd8000000000000L    # -12.0

    .line 188
    float-to-double v9, v1

    .line 189
    mul-double v9, v9, v3

    .line 191
    add-double/2addr v7, v9

    .line 192
    float-to-double v3, v2

    .line 193
    add-double/2addr v7, v3

    .line 194
    double-to-float v7, v7

    .line 195
    const/high16 v8, 0x41300000    # 11.0f

    .line 197
    div-float/2addr v7, v8

    .line 198
    add-float v8, v0, v1

    .line 200
    float-to-double v8, v8

    .line 201
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 203
    mul-double v3, v3, v10

    .line 205
    sub-double/2addr v8, v3

    .line 206
    double-to-float v3, v8

    .line 207
    const/high16 v4, 0x41100000    # 9.0f

    .line 209
    div-float/2addr v3, v4

    .line 210
    const/high16 v4, 0x41a00000    # 20.0f

    .line 212
    mul-float v8, v0, v4

    .line 214
    mul-float v1, v1, v4

    .line 216
    add-float/2addr v8, v1

    .line 217
    const/high16 v9, 0x41a80000    # 21.0f

    .line 219
    mul-float v9, v9, v2

    .line 221
    add-float/2addr v8, v9

    .line 222
    div-float/2addr v8, v4

    .line 223
    const/high16 v9, 0x42200000    # 40.0f

    .line 225
    mul-float v0, v0, v9

    .line 227
    add-float/2addr v0, v1

    .line 228
    add-float/2addr v0, v2

    .line 229
    div-float/2addr v0, v4

    .line 230
    float-to-double v1, v3

    .line 231
    float-to-double v12, v7

    .line 232
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 235
    move-result-wide v1

    .line 236
    double-to-float v1, v1

    .line 237
    const/high16 v2, 0x43340000    # 180.0f

    .line 239
    mul-float v1, v1, v2

    .line 241
    const v4, 0x40490fdb    # (float)Math.PI

    .line 244
    div-float/2addr v1, v4

    .line 245
    const/4 v9, 0x0

    .line 246
    const/high16 v12, 0x43b40000    # 360.0f

    .line 248
    cmpg-float v9, v1, v9

    .line 250
    if-gez v9, :cond_1

    .line 252
    add-float/2addr v1, v12

    .line 253
    :cond_0
    :goto_0
    move v14, v1

    .line 254
    goto :goto_1

    .line 255
    :cond_1
    cmpl-float v9, v1, v12

    .line 257
    if-ltz v9, :cond_0

    .line 259
    sub-float/2addr v1, v12

    .line 260
    goto :goto_0

    .line 261
    :goto_1
    mul-float v4, v4, v14

    .line 263
    div-float/2addr v4, v2

    .line 264
    invoke-virtual/range {p1 .. p1}, LF/l;->f()F

    .line 267
    move-result v1

    .line 268
    mul-float v0, v0, v1

    .line 270
    invoke-virtual/range {p1 .. p1}, LF/l;->a()F

    .line 273
    move-result v1

    .line 274
    div-float/2addr v0, v1

    .line 275
    float-to-double v0, v0

    .line 276
    invoke-virtual/range {p1 .. p1}, LF/l;->b()F

    .line 279
    move-result v2

    .line 280
    invoke-virtual/range {p1 .. p1}, LF/l;->j()F

    .line 283
    move-result v9

    .line 284
    mul-float v2, v2, v9

    .line 286
    float-to-double v5, v2

    .line 287
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 290
    move-result-wide v0

    .line 291
    double-to-float v0, v0

    .line 292
    const/high16 v1, 0x42c80000    # 100.0f

    .line 294
    mul-float v0, v0, v1

    .line 296
    invoke-virtual/range {p1 .. p1}, LF/l;->b()F

    .line 299
    move-result v2

    .line 300
    const/high16 v5, 0x40800000    # 4.0f

    .line 302
    div-float v2, v5, v2

    .line 304
    div-float v1, v0, v1

    .line 306
    float-to-double v10, v1

    .line 307
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 310
    move-result-wide v9

    .line 311
    double-to-float v1, v9

    .line 312
    mul-float v2, v2, v1

    .line 314
    invoke-virtual/range {p1 .. p1}, LF/l;->a()F

    .line 317
    move-result v1

    .line 318
    add-float/2addr v1, v5

    .line 319
    mul-float v2, v2, v1

    .line 321
    invoke-virtual/range {p1 .. p1}, LF/l;->d()F

    .line 324
    move-result v1

    .line 325
    mul-float v1, v1, v2

    .line 327
    float-to-double v9, v14

    .line 328
    const-wide v19, 0x403423d70a3d70a4L    # 20.14

    .line 333
    cmpg-double v2, v9, v19

    .line 335
    if-gez v2, :cond_2

    .line 337
    add-float/2addr v12, v14

    .line 338
    goto :goto_2

    .line 339
    :cond_2
    move v12, v14

    .line 340
    :goto_2
    float-to-double v9, v12

    .line 341
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 346
    mul-double v9, v9, v11

    .line 348
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 353
    div-double/2addr v9, v11

    .line 354
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 356
    add-double/2addr v9, v11

    .line 357
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 360
    move-result-wide v9

    .line 361
    const-wide v11, 0x400e666666666666L    # 3.8

    .line 366
    add-double/2addr v9, v11

    .line 367
    double-to-float v2, v9

    .line 368
    const/high16 v6, 0x3e800000    # 0.25f

    .line 370
    mul-float v2, v2, v6

    .line 372
    const v6, 0x45706276

    .line 375
    mul-float v2, v2, v6

    .line 377
    invoke-virtual/range {p1 .. p1}, LF/l;->g()F

    .line 380
    move-result v6

    .line 381
    mul-float v2, v2, v6

    .line 383
    invoke-virtual/range {p1 .. p1}, LF/l;->h()F

    .line 386
    move-result v6

    .line 387
    mul-float v2, v2, v6

    .line 389
    mul-float v7, v7, v7

    .line 391
    mul-float v3, v3, v3

    .line 393
    add-float/2addr v7, v3

    .line 394
    float-to-double v6, v7

    .line 395
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 398
    move-result-wide v6

    .line 399
    double-to-float v3, v6

    .line 400
    mul-float v2, v2, v3

    .line 402
    const v3, 0x3e9c28f6    # 0.305f

    .line 405
    add-float/2addr v8, v3

    .line 406
    div-float/2addr v2, v8

    .line 407
    invoke-virtual/range {p1 .. p1}, LF/l;->e()F

    .line 410
    move-result v3

    .line 411
    float-to-double v6, v3

    .line 412
    const-wide v8, 0x3fd28f5c28f5c28fL    # 0.29

    .line 417
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 420
    move-result-wide v6

    .line 421
    const-wide v8, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 426
    sub-double/2addr v8, v6

    .line 427
    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    .line 432
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 435
    move-result-wide v6

    .line 436
    double-to-float v3, v6

    .line 437
    float-to-double v6, v2

    .line 438
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 443
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 446
    move-result-wide v6

    .line 447
    double-to-float v2, v6

    .line 448
    mul-float v3, v3, v2

    .line 450
    float-to-double v6, v0

    .line 451
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 453
    div-double/2addr v6, v8

    .line 454
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 457
    move-result-wide v6

    .line 458
    double-to-float v2, v6

    .line 459
    mul-float v15, v3, v2

    .line 461
    invoke-virtual/range {p1 .. p1}, LF/l;->d()F

    .line 464
    move-result v2

    .line 465
    mul-float v18, v15, v2

    .line 467
    invoke-virtual/range {p1 .. p1}, LF/l;->b()F

    .line 470
    move-result v2

    .line 471
    mul-float v3, v3, v2

    .line 473
    invoke-virtual/range {p1 .. p1}, LF/l;->a()F

    .line 476
    move-result v2

    .line 477
    add-float/2addr v2, v5

    .line 478
    div-float/2addr v3, v2

    .line 479
    float-to-double v2, v3

    .line 480
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 483
    move-result-wide v2

    .line 484
    double-to-float v2, v2

    .line 485
    const/high16 v3, 0x42480000    # 50.0f

    .line 487
    mul-float v19, v2, v3

    .line 489
    const v2, 0x3fd9999a    # 1.7f

    .line 492
    mul-float v2, v2, v0

    .line 494
    const v3, 0x3be56042    # 0.007f

    .line 497
    mul-float v3, v3, v0

    .line 499
    const/high16 v5, 0x3f800000    # 1.0f

    .line 501
    add-float/2addr v3, v5

    .line 502
    div-float v20, v2, v3

    .line 504
    const v2, 0x3cbac711    # 0.0228f

    .line 507
    mul-float v2, v2, v18

    .line 509
    add-float/2addr v2, v5

    .line 510
    float-to-double v2, v2

    .line 511
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 514
    move-result-wide v2

    .line 515
    double-to-float v2, v2

    .line 516
    const v3, 0x422f7048

    .line 519
    mul-float v2, v2, v3

    .line 521
    float-to-double v3, v4

    .line 522
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 525
    move-result-wide v5

    .line 526
    double-to-float v5, v5

    .line 527
    mul-float v21, v2, v5

    .line 529
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 532
    move-result-wide v3

    .line 533
    double-to-float v3, v3

    .line 534
    mul-float v22, v2, v3

    .line 536
    new-instance v2, LF/a;

    .line 538
    move-object v13, v2

    .line 539
    move/from16 v16, v0

    .line 541
    move/from16 v17, v1

    .line 543
    invoke-direct/range {v13 .. v22}, LF/a;-><init>(FFFFFFFFF)V

    .line 546
    return-object v2
.end method

.method public static e(FFF)LF/a;
    .locals 1

    .line 1
    sget-object v0, LF/l;->k:LF/l;

    .line 3
    invoke-static {p0, p1, p2, v0}, LF/a;->f(FFFLF/l;)LF/a;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static f(FFFLF/l;)LF/a;
    .locals 13

    .line 1
    move v3, p0

    .line 2
    invoke-virtual/range {p3 .. p3}, LF/l;->b()F

    .line 5
    move-result v0

    .line 6
    const/high16 v1, 0x40800000    # 4.0f

    .line 8
    div-float v0, v1, v0

    .line 10
    float-to-double v4, v3

    .line 11
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 13
    div-double/2addr v4, v6

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    move-result-wide v6

    .line 18
    double-to-float v2, v6

    .line 19
    mul-float v0, v0, v2

    .line 21
    invoke-virtual/range {p3 .. p3}, LF/l;->a()F

    .line 24
    move-result v2

    .line 25
    add-float/2addr v2, v1

    .line 26
    mul-float v0, v0, v2

    .line 28
    invoke-virtual/range {p3 .. p3}, LF/l;->d()F

    .line 31
    move-result v2

    .line 32
    mul-float v6, v0, v2

    .line 34
    invoke-virtual/range {p3 .. p3}, LF/l;->d()F

    .line 37
    move-result v0

    .line 38
    mul-float v7, p1, v0

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    move-result-wide v4

    .line 44
    double-to-float v0, v4

    .line 45
    div-float v0, p1, v0

    .line 47
    invoke-virtual/range {p3 .. p3}, LF/l;->b()F

    .line 50
    move-result v2

    .line 51
    mul-float v0, v0, v2

    .line 53
    invoke-virtual/range {p3 .. p3}, LF/l;->a()F

    .line 56
    move-result v2

    .line 57
    add-float/2addr v2, v1

    .line 58
    div-float/2addr v0, v2

    .line 59
    float-to-double v0, v0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    move-result-wide v0

    .line 64
    double-to-float v0, v0

    .line 65
    const/high16 v1, 0x42480000    # 50.0f

    .line 67
    mul-float v8, v0, v1

    .line 69
    const v0, 0x40490fdb    # (float)Math.PI

    .line 72
    mul-float v0, v0, p2

    .line 74
    const/high16 v1, 0x43340000    # 180.0f

    .line 76
    div-float/2addr v0, v1

    .line 77
    const v1, 0x3fd9999a    # 1.7f

    .line 80
    mul-float v1, v1, v3

    .line 82
    const v2, 0x3be56042    # 0.007f

    .line 85
    mul-float v2, v2, v3

    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    add-float/2addr v2, v4

    .line 90
    div-float v9, v1, v2

    .line 92
    const-wide v1, 0x3f9758e219652bd4L    # 0.0228

    .line 97
    float-to-double v4, v7

    .line 98
    mul-double v4, v4, v1

    .line 100
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 102
    add-double/2addr v4, v1

    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 106
    move-result-wide v1

    .line 107
    double-to-float v1, v1

    .line 108
    const v2, 0x422f7048

    .line 111
    mul-float v1, v1, v2

    .line 113
    float-to-double v4, v0

    .line 114
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 117
    move-result-wide v10

    .line 118
    double-to-float v0, v10

    .line 119
    mul-float v10, v1, v0

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 124
    move-result-wide v4

    .line 125
    double-to-float v0, v4

    .line 126
    mul-float v11, v1, v0

    .line 128
    new-instance v12, LF/a;

    .line 130
    move-object v0, v12

    .line 131
    move v1, p2

    .line 132
    move v2, p1

    .line 133
    move v4, v6

    .line 134
    move v5, v7

    .line 135
    move v6, v8

    .line 136
    move v7, v9

    .line 137
    move v8, v10

    .line 138
    move v9, v11

    .line 139
    invoke-direct/range {v0 .. v9}, LF/a;-><init>(FFFFFFFFF)V

    .line 142
    return-object v12
.end method

.method public static m(FFF)I
    .locals 1

    .line 1
    sget-object v0, LF/l;->k:LF/l;

    .line 3
    invoke-static {p0, p1, p2, v0}, LF/a;->n(FFFLF/l;)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static n(FFFLF/l;)I
    .locals 6

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    cmpg-double v4, v0, v2

    .line 6
    if-ltz v4, :cond_7

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 11
    move-result v0

    .line 12
    int-to-double v0, v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmpg-double v4, v0, v2

    .line 17
    if-lez v4, :cond_7

    .line 19
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 22
    move-result v0

    .line 23
    int-to-double v0, v0

    .line 24
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 26
    cmpl-double v4, v0, v2

    .line 28
    if-ltz v4, :cond_0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    cmpg-float v1, p0, v0

    .line 34
    if-gez v1, :cond_1

    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/high16 v1, 0x43b40000    # 360.0f

    .line 40
    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    .line 43
    move-result p0

    .line 44
    :goto_0
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    move v0, p1

    .line 47
    move-object v3, v2

    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    :goto_1
    sub-float v4, v1, p1

    .line 52
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 55
    move-result v4

    .line 56
    const v5, 0x3ecccccd    # 0.4f

    .line 59
    cmpl-float v4, v4, v5

    .line 61
    if-ltz v4, :cond_5

    .line 63
    invoke-static {p0, v0, p2}, LF/a;->b(FFF)LF/a;

    .line 66
    move-result-object v4

    .line 67
    const/high16 v5, 0x40000000    # 2.0f

    .line 69
    if-eqz v2, :cond_3

    .line 71
    if-eqz v4, :cond_2

    .line 73
    invoke-virtual {v4, p3}, LF/a;->o(LF/l;)I

    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    sub-float v0, p1, v1

    .line 80
    div-float/2addr v0, v5

    .line 81
    add-float/2addr v0, v1

    .line 82
    const/4 v2, 0x0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    if-nez v4, :cond_4

    .line 86
    move p1, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move v1, v0

    .line 89
    move-object v3, v4

    .line 90
    :goto_2
    sub-float v0, p1, v1

    .line 92
    div-float/2addr v0, v5

    .line 93
    add-float/2addr v0, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    if-nez v3, :cond_6

    .line 97
    invoke-static {p2}, LF/b;->a(F)I

    .line 100
    move-result p0

    .line 101
    return p0

    .line 102
    :cond_6
    invoke-virtual {v3, p3}, LF/a;->o(LF/l;)I

    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_7
    :goto_3
    invoke-static {p2}, LF/b;->a(F)I

    .line 110
    move-result p0

    .line 111
    return p0
.end method


# virtual methods
.method public a(LF/a;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, LF/a;->l()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, LF/a;->l()F

    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, LF/a;->g()F

    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, LF/a;->g()F

    .line 17
    move-result v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    invoke-virtual {p0}, LF/a;->h()F

    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, LF/a;->h()F

    .line 26
    move-result p1

    .line 27
    sub-float/2addr v2, p1

    .line 28
    mul-float v0, v0, v0

    .line 30
    mul-float v1, v1, v1

    .line 32
    add-float/2addr v0, v1

    .line 33
    mul-float v2, v2, v2

    .line 35
    add-float/2addr v0, v2

    .line 36
    float-to-double v0, v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    move-result-wide v0

    .line 41
    const-wide v2, 0x3fe428f5c28f5c29L    # 0.63

    .line 46
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 49
    move-result-wide v0

    .line 50
    const-wide v2, 0x3ff68f5c28f5c28fL    # 1.41

    .line 55
    mul-double v0, v0, v2

    .line 57
    double-to-float p1, v0

    .line 58
    return p1
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, LF/a;->h:F

    .line 3
    return v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, LF/a;->i:F

    .line 3
    return v0
.end method

.method public i()F
    .locals 1

    .line 1
    iget v0, p0, LF/a;->b:F

    .line 3
    return v0
.end method

.method public j()F
    .locals 1

    .line 1
    iget v0, p0, LF/a;->a:F

    .line 3
    return v0
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, LF/a;->c:F

    .line 3
    return v0
.end method

.method public l()F
    .locals 1

    .line 1
    iget v0, p0, LF/a;->g:F

    .line 3
    return v0
.end method

.method public o(LF/l;)I
    .locals 15

    .line 1
    invoke-virtual {p0}, LF/a;->i()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const-wide/16 v4, 0x0

    cmpl-double v6, v0, v4

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LF/a;->k()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v6, v0, v4

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LF/a;->i()F

    move-result v0

    invoke-virtual {p0}, LF/a;->k()F

    move-result v1

    float-to-double v6, v1

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v1, v6

    div-float/2addr v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    float-to-double v0, v0

    invoke-virtual/range {p1 .. p1}, LF/l;->e()F

    move-result v6

    float-to-double v6, v6

    const-wide v8, 0x3fd28f5c28f5c28fL    # 0.29

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v8, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double/2addr v8, v6

    const-wide v6, 0x3fe75c28f5c28f5cL    # 0.73

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double/2addr v0, v6

    const-wide v6, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0}, LF/a;->j()F

    move-result v1

    const v6, 0x40490fdb    # (float)Math.PI

    mul-float v1, v1, v6

    const/high16 v6, 0x43340000    # 180.0f

    div-float/2addr v1, v6

    float-to-double v6, v1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    add-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide v10, 0x400e666666666666L    # 3.8

    add-double/2addr v8, v10

    double-to-float v1, v8

    const/high16 v8, 0x3e800000    # 0.25f

    mul-float v1, v1, v8

    invoke-virtual/range {p1 .. p1}, LF/l;->a()F

    move-result v8

    invoke-virtual {p0}, LF/a;->k()F

    move-result v9

    float-to-double v9, v9

    div-double/2addr v9, v2

    invoke-virtual/range {p1 .. p1}, LF/l;->b()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    div-double/2addr v11, v2

    invoke-virtual/range {p1 .. p1}, LF/l;->j()F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v11, v2

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v8, v8, v2

    const v2, 0x45706276

    mul-float v1, v1, v2

    invoke-virtual/range {p1 .. p1}, LF/l;->g()F

    move-result v2

    mul-float v1, v1, v2

    invoke-virtual/range {p1 .. p1}, LF/l;->h()F

    move-result v2

    mul-float v1, v1, v2

    invoke-virtual/range {p1 .. p1}, LF/l;->f()F

    move-result v2

    div-float/2addr v8, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v3, v6

    const v6, 0x3e9c28f6    # 0.305f

    add-float/2addr v6, v8

    const/high16 v7, 0x41b80000    # 23.0f

    mul-float v6, v6, v7

    mul-float v6, v6, v0

    mul-float v1, v1, v7

    const/high16 v7, 0x41300000    # 11.0f

    mul-float v7, v7, v0

    mul-float v7, v7, v3

    add-float/2addr v1, v7

    const/high16 v7, 0x42d80000    # 108.0f

    mul-float v0, v0, v7

    mul-float v0, v0, v2

    add-float/2addr v1, v0

    div-float/2addr v6, v1

    mul-float v3, v3, v6

    mul-float v6, v6, v2

    const/high16 v0, 0x43e60000    # 460.0f

    mul-float v8, v8, v0

    const v0, 0x43e18000    # 451.0f

    mul-float v0, v0, v3

    add-float/2addr v0, v8

    const/high16 v1, 0x43900000    # 288.0f

    mul-float v1, v1, v6

    add-float/2addr v0, v1

    const v1, 0x44af6000    # 1403.0f

    div-float/2addr v0, v1

    const v2, 0x445ec000    # 891.0f

    mul-float v2, v2, v3

    sub-float v2, v8, v2

    const v7, 0x43828000    # 261.0f

    mul-float v7, v7, v6

    sub-float/2addr v2, v7

    div-float/2addr v2, v1

    const/high16 v7, 0x435c0000    # 220.0f

    mul-float v3, v3, v7

    sub-float/2addr v8, v3

    const v3, 0x45c4e000    # 6300.0f

    mul-float v6, v6, v3

    sub-float/2addr v8, v6

    div-float/2addr v8, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v6, v1

    const-wide v9, 0x403b2147ae147ae1L    # 27.13

    mul-double v6, v6, v9

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v11, v1

    const-wide/high16 v13, 0x4079000000000000L    # 400.0

    sub-double v11, v13, v11

    div-double/2addr v6, v11

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-virtual/range {p1 .. p1}, LF/l;->c()F

    move-result v3

    const/high16 v6, 0x42c80000    # 100.0f

    div-float v3, v6, v3

    mul-float v0, v0, v3

    float-to-double v11, v1

    const-wide v6, 0x40030c30c30c30c3L    # 2.380952380952381

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v3, v11

    mul-float v0, v0, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v11, v3

    mul-double v11, v11, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v9, v3

    sub-double v9, v13, v9

    div-double/2addr v11, v9

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-float v3, v9

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-virtual/range {p1 .. p1}, LF/l;->c()F

    move-result v9

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v9, v1, v9

    mul-float v2, v2, v9

    float-to-double v9, v3

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v3, v9

    mul-float v2, v2, v3

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v9, v3

    const-wide v11, 0x403b2147ae147ae1L    # 27.13

    mul-double v9, v9, v11

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v11, v3

    sub-double/2addr v13, v11

    div-double/2addr v9, v13

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, LF/l;->c()F

    move-result v5

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v1, v5

    mul-float v4, v4, v1

    float-to-double v8, v3

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v1, v5

    mul-float v4, v4, v1

    invoke-virtual/range {p1 .. p1}, LF/l;->i()[F

    move-result-object v1

    const/4 v3, 0x0

    aget v1, v1, v3

    div-float/2addr v0, v1

    invoke-virtual/range {p1 .. p1}, LF/l;->i()[F

    move-result-object v1

    const/4 v5, 0x1

    aget v1, v1, v5

    div-float/2addr v2, v1

    invoke-virtual/range {p1 .. p1}, LF/l;->i()[F

    move-result-object v1

    const/4 v6, 0x2

    aget v1, v1, v6

    div-float/2addr v4, v1

    sget-object v1, LF/b;->b:[[F

    aget-object v7, v1, v3

    aget v8, v7, v3

    mul-float v8, v8, v0

    aget v9, v7, v5

    mul-float v9, v9, v2

    add-float/2addr v8, v9

    aget v7, v7, v6

    mul-float v7, v7, v4

    add-float/2addr v8, v7

    aget-object v7, v1, v5

    aget v9, v7, v3

    mul-float v9, v9, v0

    aget v10, v7, v5

    mul-float v10, v10, v2

    add-float/2addr v9, v10

    aget v7, v7, v6

    mul-float v7, v7, v4

    add-float/2addr v9, v7

    aget-object v1, v1, v6

    aget v3, v1, v3

    mul-float v0, v0, v3

    aget v3, v1, v5

    mul-float v2, v2, v3

    add-float/2addr v0, v2

    aget v1, v1, v6

    mul-float v4, v4, v1

    add-float/2addr v0, v4

    float-to-double v1, v8

    float-to-double v3, v9

    float-to-double v5, v0

    invoke-static/range {v1 .. v6}, LG/a;->c(DDD)I

    move-result v0

    return v0
.end method

.method public p()I
    .locals 1

    .line 1
    sget-object v0, LF/l;->k:LF/l;

    .line 3
    invoke-virtual {p0, v0}, LF/a;->o(LF/l;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
