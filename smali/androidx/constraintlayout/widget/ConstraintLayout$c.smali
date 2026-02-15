.class public Landroidx/constraintlayout/widget/ConstraintLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/b;

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/b;->h(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b(Lx/e;Ly/b$a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lx/e;->M()I

    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x8

    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v3, v4, :cond_1

    .line 19
    invoke-virtual/range {p1 .. p1}, Lx/e;->U()Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 25
    iput v5, v2, Ly/b$a;->e:I

    .line 27
    iput v5, v2, Ly/b$a;->f:I

    .line 29
    iput v5, v2, Ly/b$a;->g:I

    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v3, v2, Ly/b$a;->a:Lx/e$b;

    .line 34
    iget-object v4, v2, Ly/b$a;->b:Lx/e$b;

    .line 36
    iget v6, v2, Ly/b$a;->c:I

    .line 38
    iget v7, v2, Ly/b$a;->d:I

    .line 40
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    .line 42
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    .line 44
    add-int/2addr v8, v9

    .line 45
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 47
    invoke-virtual/range {p1 .. p1}, Lx/e;->o()Ljava/lang/Object;

    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Landroid/view/View;

    .line 53
    sget-object v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a:[I

    .line 55
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 58
    move-result v12

    .line 59
    aget v12, v11, v12

    .line 61
    const/4 v13, 0x4

    .line 62
    const/4 v15, 0x3

    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v14, 0x1

    .line 65
    if-eq v12, v14, :cond_a

    .line 67
    if-eq v12, v5, :cond_9

    .line 69
    if-eq v12, v15, :cond_8

    .line 71
    if-eq v12, v13, :cond_2

    .line 73
    const/4 v6, 0x0

    .line 74
    :goto_0
    const/4 v9, 0x0

    .line 75
    goto/16 :goto_5

    .line 77
    :cond_2
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 79
    const/4 v12, -0x2

    .line 80
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 83
    move-result v6

    .line 84
    iget v9, v1, Lx/e;->l:I

    .line 86
    if-ne v9, v14, :cond_3

    .line 88
    const/4 v9, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v9, 0x0

    .line 91
    :goto_1
    iget-object v12, v1, Lx/e;->h:[I

    .line 93
    const/16 v16, 0x0

    .line 95
    aput v16, v12, v5

    .line 97
    iget-boolean v13, v2, Ly/b$a;->j:Z

    .line 99
    if-eqz v13, :cond_7

    .line 101
    if-eqz v9, :cond_5

    .line 103
    aget v13, v12, v15

    .line 105
    if-eqz v13, :cond_5

    .line 107
    aget v12, v12, v16

    .line 109
    invoke-virtual/range {p1 .. p1}, Lx/e;->N()I

    .line 112
    move-result v13

    .line 113
    if-ne v12, v13, :cond_4

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/4 v12, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    const/4 v12, 0x0

    .line 119
    :goto_3
    if-eqz v9, :cond_6

    .line 121
    if-eqz v12, :cond_7

    .line 123
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lx/e;->N()I

    .line 126
    move-result v6

    .line 127
    const/high16 v9, 0x40000000    # 2.0f

    .line 129
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 132
    move-result v6

    .line 133
    goto :goto_0

    .line 134
    :cond_7
    :goto_4
    const/4 v9, 0x1

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 138
    invoke-virtual/range {p1 .. p1}, Lx/e;->x()I

    .line 141
    move-result v12

    .line 142
    add-int/2addr v9, v12

    .line 143
    const/4 v12, -0x1

    .line 144
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 147
    move-result v6

    .line 148
    iget-object v9, v1, Lx/e;->h:[I

    .line 150
    aput v12, v9, v5

    .line 152
    goto :goto_0

    .line 153
    :cond_9
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 155
    const/4 v12, -0x2

    .line 156
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 159
    move-result v6

    .line 160
    iget-object v9, v1, Lx/e;->h:[I

    .line 162
    aput v12, v9, v5

    .line 164
    goto :goto_4

    .line 165
    :cond_a
    const/high16 v9, 0x40000000    # 2.0f

    .line 167
    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 170
    move-result v12

    .line 171
    iget-object v9, v1, Lx/e;->h:[I

    .line 173
    aput v6, v9, v5

    .line 175
    move v6, v12

    .line 176
    goto :goto_0

    .line 177
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 180
    move-result v12

    .line 181
    aget v11, v11, v12

    .line 183
    if-eq v11, v14, :cond_13

    .line 185
    if-eq v11, v5, :cond_12

    .line 187
    if-eq v11, v15, :cond_11

    .line 189
    const/4 v7, 0x4

    .line 190
    if-eq v11, v7, :cond_b

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    goto/16 :goto_c

    .line 196
    :cond_b
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 198
    const/4 v11, -0x2

    .line 199
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 202
    move-result v7

    .line 203
    iget v8, v1, Lx/e;->m:I

    .line 205
    if-ne v8, v14, :cond_c

    .line 207
    const/4 v8, 0x1

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const/4 v8, 0x0

    .line 210
    :goto_6
    iget-object v11, v1, Lx/e;->h:[I

    .line 212
    const/4 v12, 0x0

    .line 213
    aput v12, v11, v15

    .line 215
    iget-boolean v12, v2, Ly/b$a;->j:Z

    .line 217
    if-eqz v12, :cond_10

    .line 219
    if-eqz v8, :cond_e

    .line 221
    aget v12, v11, v5

    .line 223
    if-eqz v12, :cond_e

    .line 225
    aget v11, v11, v14

    .line 227
    invoke-virtual/range {p1 .. p1}, Lx/e;->t()I

    .line 230
    move-result v12

    .line 231
    if-ne v11, v12, :cond_d

    .line 233
    goto :goto_7

    .line 234
    :cond_d
    const/4 v11, 0x1

    .line 235
    goto :goto_8

    .line 236
    :cond_e
    :goto_7
    const/4 v11, 0x0

    .line 237
    :goto_8
    if-eqz v8, :cond_f

    .line 239
    if-eqz v11, :cond_10

    .line 241
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lx/e;->t()I

    .line 244
    move-result v7

    .line 245
    const/high16 v8, 0x40000000    # 2.0f

    .line 247
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 250
    move-result v7

    .line 251
    :goto_9
    move v11, v7

    .line 252
    :goto_a
    const/4 v7, 0x0

    .line 253
    goto :goto_c

    .line 254
    :cond_10
    :goto_b
    move v11, v7

    .line 255
    const/4 v7, 0x1

    .line 256
    goto :goto_c

    .line 257
    :cond_11
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 259
    invoke-virtual/range {p1 .. p1}, Lx/e;->L()I

    .line 262
    move-result v11

    .line 263
    add-int/2addr v8, v11

    .line 264
    const/4 v11, -0x1

    .line 265
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 268
    move-result v7

    .line 269
    iget-object v8, v1, Lx/e;->h:[I

    .line 271
    aput v11, v8, v15

    .line 273
    goto :goto_9

    .line 274
    :cond_12
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 276
    const/4 v11, -0x2

    .line 277
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 280
    move-result v7

    .line 281
    iget-object v8, v1, Lx/e;->h:[I

    .line 283
    aput v11, v8, v15

    .line 285
    goto :goto_b

    .line 286
    :cond_13
    const/high16 v8, 0x40000000    # 2.0f

    .line 288
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 291
    move-result v11

    .line 292
    iget-object v8, v1, Lx/e;->h:[I

    .line 294
    aput v7, v8, v15

    .line 296
    goto :goto_a

    .line 297
    :goto_c
    sget-object v8, Lx/e$b;->MATCH_CONSTRAINT:Lx/e$b;

    .line 299
    if-ne v3, v8, :cond_14

    .line 301
    const/4 v12, 0x1

    .line 302
    goto :goto_d

    .line 303
    :cond_14
    const/4 v12, 0x0

    .line 304
    :goto_d
    if-ne v4, v8, :cond_15

    .line 306
    const/4 v8, 0x1

    .line 307
    goto :goto_e

    .line 308
    :cond_15
    const/4 v8, 0x0

    .line 309
    :goto_e
    sget-object v13, Lx/e$b;->MATCH_PARENT:Lx/e$b;

    .line 311
    if-eq v4, v13, :cond_17

    .line 313
    sget-object v15, Lx/e$b;->FIXED:Lx/e$b;

    .line 315
    if-ne v4, v15, :cond_16

    .line 317
    goto :goto_f

    .line 318
    :cond_16
    const/4 v4, 0x0

    .line 319
    goto :goto_10

    .line 320
    :cond_17
    :goto_f
    const/4 v4, 0x1

    .line 321
    :goto_10
    if-eq v3, v13, :cond_19

    .line 323
    sget-object v13, Lx/e$b;->FIXED:Lx/e$b;

    .line 325
    if-ne v3, v13, :cond_18

    .line 327
    goto :goto_11

    .line 328
    :cond_18
    const/4 v3, 0x0

    .line 329
    goto :goto_12

    .line 330
    :cond_19
    :goto_11
    const/4 v3, 0x1

    .line 331
    :goto_12
    const/4 v13, 0x0

    .line 332
    if-eqz v12, :cond_1a

    .line 334
    iget v15, v1, Lx/e;->Q:F

    .line 336
    cmpl-float v15, v15, v13

    .line 338
    if-lez v15, :cond_1a

    .line 340
    const/4 v15, 0x1

    .line 341
    goto :goto_13

    .line 342
    :cond_1a
    const/4 v15, 0x0

    .line 343
    :goto_13
    if-eqz v8, :cond_1b

    .line 345
    iget v14, v1, Lx/e;->Q:F

    .line 347
    cmpl-float v13, v14, v13

    .line 349
    if-lez v13, :cond_1b

    .line 351
    const/4 v13, 0x1

    .line 352
    goto :goto_14

    .line 353
    :cond_1b
    const/4 v13, 0x0

    .line 354
    :goto_14
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 357
    move-result-object v14

    .line 358
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 360
    iget-boolean v5, v2, Ly/b$a;->j:Z

    .line 362
    if-nez v5, :cond_1d

    .line 364
    if-eqz v12, :cond_1d

    .line 366
    iget v5, v1, Lx/e;->l:I

    .line 368
    if-nez v5, :cond_1d

    .line 370
    if-eqz v8, :cond_1d

    .line 372
    iget v5, v1, Lx/e;->m:I

    .line 374
    if-eqz v5, :cond_1c

    .line 376
    goto :goto_15

    .line 377
    :cond_1c
    const/4 v0, 0x0

    .line 378
    const/4 v3, 0x0

    .line 379
    const/4 v4, 0x0

    .line 380
    const/4 v5, -0x1

    .line 381
    const/16 v16, 0x0

    .line 383
    goto/16 :goto_1d

    .line 385
    :cond_1d
    :goto_15
    invoke-virtual {v10, v6, v11}, Landroid/view/View;->measure(II)V

    .line 388
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 391
    move-result v5

    .line 392
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 395
    move-result v8

    .line 396
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 399
    move-result v12

    .line 400
    if-eqz v9, :cond_1e

    .line 402
    iget-object v9, v1, Lx/e;->h:[I

    .line 404
    const/16 v16, 0x0

    .line 406
    aput v5, v9, v16

    .line 408
    const/16 v18, 0x2

    .line 410
    aput v8, v9, v18

    .line 412
    goto :goto_16

    .line 413
    :cond_1e
    const/16 v16, 0x0

    .line 415
    const/16 v18, 0x2

    .line 417
    iget-object v9, v1, Lx/e;->h:[I

    .line 419
    aput v16, v9, v16

    .line 421
    aput v16, v9, v18

    .line 423
    :goto_16
    if-eqz v7, :cond_1f

    .line 425
    iget-object v7, v1, Lx/e;->h:[I

    .line 427
    const/4 v9, 0x1

    .line 428
    aput v8, v7, v9

    .line 430
    const/16 v17, 0x3

    .line 432
    aput v5, v7, v17

    .line 434
    goto :goto_17

    .line 435
    :cond_1f
    const/4 v9, 0x1

    .line 436
    const/16 v17, 0x3

    .line 438
    iget-object v7, v1, Lx/e;->h:[I

    .line 440
    aput v16, v7, v9

    .line 442
    aput v16, v7, v17

    .line 444
    :goto_17
    iget v7, v1, Lx/e;->o:I

    .line 446
    if-lez v7, :cond_20

    .line 448
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 451
    move-result v7

    .line 452
    goto :goto_18

    .line 453
    :cond_20
    move v7, v5

    .line 454
    :goto_18
    iget v9, v1, Lx/e;->p:I

    .line 456
    if-lez v9, :cond_21

    .line 458
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 461
    move-result v7

    .line 462
    :cond_21
    iget v9, v1, Lx/e;->r:I

    .line 464
    if-lez v9, :cond_22

    .line 466
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 469
    move-result v9

    .line 470
    goto :goto_19

    .line 471
    :cond_22
    move v9, v8

    .line 472
    :goto_19
    iget v0, v1, Lx/e;->s:I

    .line 474
    if-lez v0, :cond_23

    .line 476
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 479
    move-result v9

    .line 480
    :cond_23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 482
    if-eqz v15, :cond_24

    .line 484
    if-eqz v4, :cond_24

    .line 486
    iget v3, v1, Lx/e;->Q:F

    .line 488
    int-to-float v4, v9

    .line 489
    mul-float v4, v4, v3

    .line 491
    add-float/2addr v4, v0

    .line 492
    float-to-int v0, v4

    .line 493
    move v7, v0

    .line 494
    goto :goto_1a

    .line 495
    :cond_24
    if-eqz v13, :cond_25

    .line 497
    if-eqz v3, :cond_25

    .line 499
    iget v3, v1, Lx/e;->Q:F

    .line 501
    int-to-float v4, v7

    .line 502
    div-float/2addr v4, v3

    .line 503
    add-float/2addr v4, v0

    .line 504
    float-to-int v0, v4

    .line 505
    move v9, v0

    .line 506
    :cond_25
    :goto_1a
    if-ne v5, v7, :cond_27

    .line 508
    if-eq v8, v9, :cond_26

    .line 510
    goto :goto_1c

    .line 511
    :cond_26
    move v0, v7

    .line 512
    move v3, v9

    .line 513
    move v4, v12

    .line 514
    :goto_1b
    const/4 v5, -0x1

    .line 515
    goto :goto_1d

    .line 516
    :cond_27
    :goto_1c
    const/high16 v0, 0x40000000    # 2.0f

    .line 518
    if-eq v5, v7, :cond_28

    .line 520
    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 523
    move-result v6

    .line 524
    :cond_28
    if-eq v8, v9, :cond_29

    .line 526
    invoke-static {v9, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 529
    move-result v11

    .line 530
    :cond_29
    invoke-virtual {v10, v6, v11}, Landroid/view/View;->measure(II)V

    .line 533
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 536
    move-result v0

    .line 537
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 540
    move-result v3

    .line 541
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 544
    move-result v4

    .line 545
    goto :goto_1b

    .line 546
    :goto_1d
    if-eq v4, v5, :cond_2a

    .line 548
    const/4 v5, 0x1

    .line 549
    goto :goto_1e

    .line 550
    :cond_2a
    const/4 v5, 0x0

    .line 551
    :goto_1e
    iget v6, v2, Ly/b$a;->c:I

    .line 553
    if-ne v0, v6, :cond_2c

    .line 555
    iget v6, v2, Ly/b$a;->d:I

    .line 557
    if-eq v3, v6, :cond_2b

    .line 559
    goto :goto_1f

    .line 560
    :cond_2b
    const/4 v6, 0x0

    .line 561
    goto :goto_20

    .line 562
    :cond_2c
    :goto_1f
    const/4 v6, 0x1

    .line 563
    :goto_20
    iput-boolean v6, v2, Ly/b$a;->i:Z

    .line 565
    iget-boolean v6, v14, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Y:Z

    .line 567
    if-eqz v6, :cond_2d

    .line 569
    const/4 v9, 0x1

    .line 570
    goto :goto_21

    .line 571
    :cond_2d
    move v9, v5

    .line 572
    :goto_21
    if-eqz v9, :cond_2e

    .line 574
    const/4 v5, -0x1

    .line 575
    if-eq v4, v5, :cond_2e

    .line 577
    invoke-virtual/range {p1 .. p1}, Lx/e;->l()I

    .line 580
    move-result v1

    .line 581
    if-eq v1, v4, :cond_2e

    .line 583
    const/4 v1, 0x1

    .line 584
    iput-boolean v1, v2, Ly/b$a;->i:Z

    .line 586
    :cond_2e
    iput v0, v2, Ly/b$a;->e:I

    .line 588
    iput v3, v2, Ly/b$a;->f:I

    .line 590
    iput-boolean v9, v2, Ly/b$a;->h:Z

    .line 592
    iput v4, v2, Ly/b$a;->g:I

    .line 594
    return-void
.end method

.method public c(IIIIII)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    iput p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    iput p5, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    iput p6, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->e:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    return-void
.end method
