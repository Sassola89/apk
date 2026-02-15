.class public Lq7/t$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/t;->E(Landroidx/recyclerview/widget/RecyclerView$D;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lq7/t;


# direct methods
.method public constructor <init>(Lq7/t;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/t$h;->h:Lq7/t;

    .line 3
    iput-object p2, p0, Lq7/t$h;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lq7/t$h;->c:Ljava/lang/String;

    .line 7
    iput p4, p0, Lq7/t$h;->d:I

    .line 9
    iput-object p5, p0, Lq7/t$h;->e:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lq7/t$h;->f:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lq7/t$h;->g:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "allowedFormat"

    .line 5
    const-string v2, ""

    .line 7
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 9
    invoke-static {v3}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const-string v4, "m3u"

    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    const-string v5, "onestream_api"

    .line 25
    if-eqz v3, :cond_0

    .line 27
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 29
    iget-object v6, v0, Lq7/t$h;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v3, v6, v4}, Lq7/t;->d1(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    move-result v3

    .line 35
    :goto_0
    move v10, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 39
    invoke-static {v3}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 55
    iget-object v6, v0, Lq7/t$h;->c:Ljava/lang/String;

    .line 57
    invoke-virtual {v3, v6, v5}, Lq7/t;->d1(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    move-result v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 64
    iget v6, v0, Lq7/t$h;->d:I

    .line 66
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    const-string v7, "api"

    .line 72
    invoke-virtual {v3, v6, v7}, Lq7/t;->d1(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    move-result v3

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    :try_start_0
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 79
    invoke-static {v3}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lo4/b;->e(Landroid/content/Context;)Lo4/b;

    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Lo4/b;->c()Lo4/x;

    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Lo4/x;->c()Lo4/e;

    .line 94
    move-result-object v6

    .line 95
    invoke-static {v3, v6}, Lq7/t;->B0(Lq7/t;Lo4/e;)Lo4/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    nop

    .line 100
    :goto_2
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 102
    invoke-static {v3}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_10

    .line 108
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 110
    invoke-static {v3}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Lo4/w;->c()Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_10

    .line 120
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 122
    invoke-static {v3}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_2

    .line 128
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 130
    invoke-static {v3}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lo4/e;->r()Lp4/i;

    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_2

    .line 140
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 142
    invoke-static {v3}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lo4/e;->r()Lp4/i;

    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lp4/i;->j()Lcom/google/android/gms/cast/MediaInfo;

    .line 153
    move-result-object v3

    .line 154
    if-eqz v3, :cond_2

    .line 156
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 158
    invoke-static {v3}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lo4/e;->r()Lp4/i;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lp4/i;->j()Lcom/google/android/gms/cast/MediaInfo;

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaInfo;->J()Ljava/lang/String;

    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_2

    .line 176
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 178
    invoke-static {v3}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6}, Lo4/e;->r()Lp4/i;

    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6}, Lp4/i;->j()Lcom/google/android/gms/cast/MediaInfo;

    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lcom/google/android/gms/cast/MediaInfo;->J()Ljava/lang/String;

    .line 193
    move-result-object v6

    .line 194
    invoke-static {v3, v6}, Lq7/t;->J0(Lq7/t;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    :cond_2
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 199
    invoke-static {v3}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_3

    .line 213
    iget-object v1, v0, Lq7/t$h;->a:Ljava/lang/String;

    .line 215
    goto/16 :goto_8

    .line 217
    :cond_3
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 219
    invoke-static {v3}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v3

    .line 231
    const-string v4, "m3u8"

    .line 233
    if-eqz v3, :cond_e

    .line 235
    :try_start_1
    iget-object v3, v0, Lq7/t$h;->a:Ljava/lang/String;

    .line 237
    new-instance v5, Lorg/json/JSONObject;

    .line 239
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 242
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 244
    invoke-static {v3}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 247
    move-result-object v3

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-virtual {v3, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 252
    move-result-object v3

    .line 253
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 257
    const-string v3, "ts"

    .line 259
    if-eqz v1, :cond_8

    .line 261
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 264
    move-result v6

    .line 265
    if-nez v6, :cond_8

    .line 267
    const-string v6, ".ts"

    .line 269
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_8

    .line 275
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 278
    move-result-object v6

    .line 279
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_5

    .line 285
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v7

    .line 289
    check-cast v7, Ljava/lang/String;

    .line 291
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_4

    .line 297
    move-object v7, v3

    .line 298
    goto :goto_3

    .line 299
    :catch_1
    nop

    .line 300
    goto/16 :goto_7

    .line 302
    :cond_5
    move-object v7, v2

    .line 303
    :goto_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_7

    .line 309
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_7

    .line 315
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Ljava/lang/String;

    .line 321
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    move-result v8

    .line 325
    if-eqz v8, :cond_6

    .line 327
    move-object v7, v4

    .line 328
    :cond_7
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 332
    goto :goto_4

    .line 333
    :cond_8
    move-object v6, v2

    .line 334
    move-object v7, v6

    .line 335
    :goto_4
    if-eqz v1, :cond_d

    .line 337
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 340
    move-result v8

    .line 341
    if-nez v8, :cond_d

    .line 343
    const-string v8, ".m3u8"

    .line 345
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_d

    .line 351
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 354
    move-result-object v1

    .line 355
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    move-result v8

    .line 359
    if-eqz v8, :cond_a

    .line 361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Ljava/lang/String;

    .line 367
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_9

    .line 373
    goto :goto_5

    .line 374
    :catch_2
    nop

    .line 375
    move-object v2, v6

    .line 376
    goto :goto_7

    .line 377
    :cond_a
    move-object v4, v7

    .line 378
    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_c

    .line 384
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_c

    .line 390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Ljava/lang/String;

    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_b

    .line 402
    goto :goto_6

    .line 403
    :cond_c
    move-object v3, v4

    .line 404
    :goto_6
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 408
    :cond_d
    move-object v1, v6

    .line 409
    goto :goto_8

    .line 410
    :goto_7
    move-object v1, v2

    .line 411
    goto :goto_8

    .line 412
    :cond_e
    iget-object v1, v0, Lq7/t$h;->h:Lq7/t;

    .line 414
    invoke-static {v1}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 417
    move-result-object v1

    .line 418
    iget v2, v0, Lq7/t$h;->d:I

    .line 420
    const-string v3, "live"

    .line 422
    invoke-static {v1, v2, v4, v3}, Lm7/w;->U(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v1

    .line 426
    :goto_8
    iget-object v2, v0, Lq7/t$h;->h:Lq7/t;

    .line 428
    invoke-static {v2}, Lq7/t;->F0(Lq7/t;)Ljava/lang/String;

    .line 431
    move-result-object v2

    .line 432
    iget v3, v0, Lq7/t$h;->d:I

    .line 434
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_f

    .line 444
    new-instance v1, Landroid/content/Intent;

    .line 446
    iget-object v2, v0, Lq7/t$h;->h:Lq7/t;

    .line 448
    invoke-static {v2}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 451
    move-result-object v2

    .line 452
    const-class v3, Lcom/nst/iptvsmarterstvbox/miscelleneious/chromecastfeature/ExpandedControlsActivity;

    .line 454
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 457
    iget-object v2, v0, Lq7/t$h;->h:Lq7/t;

    .line 459
    invoke-static {v2}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 466
    goto :goto_9

    .line 467
    :cond_f
    new-instance v2, Ln4/m;

    .line 469
    const/4 v3, 0x1

    .line 470
    invoke-direct {v2, v3}, Ln4/m;-><init>(I)V

    .line 473
    const-string v3, "com.google.android.gms.cast.metadata.TITLE"

    .line 475
    iget-object v4, v0, Lq7/t$h;->e:Ljava/lang/String;

    .line 477
    invoke-virtual {v2, v3, v4}, Ln4/m;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    new-instance v3, Lx4/a;

    .line 482
    iget-object v4, v0, Lq7/t$h;->f:Ljava/lang/String;

    .line 484
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 487
    move-result-object v4

    .line 488
    invoke-direct {v3, v4}, Lx4/a;-><init>(Landroid/net/Uri;)V

    .line 491
    invoke-virtual {v2, v3}, Ln4/m;->c(Lx4/a;)V

    .line 494
    iget-object v3, v0, Lq7/t$h;->h:Lq7/t;

    .line 496
    iget-object v4, v3, Lq7/t;->E:Landroid/os/Handler;

    .line 498
    invoke-static {v3}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v3}, Lo4/e;->r()Lp4/i;

    .line 505
    move-result-object v3

    .line 506
    iget-object v5, v0, Lq7/t$h;->h:Lq7/t;

    .line 508
    invoke-static {v5}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 511
    move-result-object v5

    .line 512
    invoke-static {v4, v3, v1, v2, v5}, Li7/a;->b(Landroid/os/Handler;Lp4/i;Ljava/lang/String;Ln4/m;Landroid/content/Context;)V

    .line 515
    goto :goto_9

    .line 516
    :cond_10
    iget-object v1, v0, Lq7/t$h;->h:Lq7/t;

    .line 518
    invoke-static {v1}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 521
    move-result-object v6

    .line 522
    iget v8, v0, Lq7/t$h;->d:I

    .line 524
    iget-object v9, v0, Lq7/t$h;->g:Ljava/lang/String;

    .line 526
    iget-object v1, v0, Lq7/t$h;->h:Lq7/t;

    .line 528
    invoke-static {v1}, Lq7/t;->K0(Lq7/t;)Ljava/lang/String;

    .line 531
    move-result-object v14

    .line 532
    iget-object v1, v0, Lq7/t$h;->h:Lq7/t;

    .line 534
    invoke-static {v1}, Lq7/t;->L0(Lq7/t;)Ljava/lang/String;

    .line 537
    move-result-object v16

    .line 538
    const-string v7, "Built-in Player ( Default )"

    .line 540
    const-string v11, ""

    .line 542
    const-string v12, ""

    .line 544
    const-string v13, ""

    .line 546
    const-string v15, ""

    .line 548
    invoke-static/range {v6 .. v16}, Lm7/w;->x0(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    :goto_9
    return-void
.end method
