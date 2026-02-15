.class public Lq7/t$f;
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
    iput-object p1, p0, Lq7/t$f;->h:Lq7/t;

    .line 3
    iput-object p2, p0, Lq7/t$f;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lq7/t$f;->c:Ljava/lang/String;

    .line 7
    iput p4, p0, Lq7/t$f;->d:I

    .line 9
    iput-object p5, p0, Lq7/t$f;->e:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lq7/t$f;->f:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lq7/t$f;->g:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "allowedFormat"

    .line 5
    const-string v3, ""

    .line 7
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 9
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    const-string v4, "m3u"

    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const-string v5, "onestream_api"

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 29
    iget-object v6, v1, Lq7/t$f;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v6, v4}, Lq7/t;->d1(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    move-result v0

    .line 35
    :goto_0
    move v10, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 39
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 55
    iget-object v6, v1, Lq7/t$f;->c:Ljava/lang/String;

    .line 57
    invoke-virtual {v0, v6, v5}, Lq7/t;->d1(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 64
    iget v6, v1, Lq7/t$f;->d:I

    .line 66
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    const-string v7, "api"

    .line 72
    invoke-virtual {v0, v6, v7}, Lq7/t;->d1(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    :try_start_0
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 79
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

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
    invoke-static {v0, v6}, Lq7/t;->B0(Lq7/t;Lo4/e;)Lo4/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_2

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    :goto_2
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 105
    invoke-static {v0}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_10

    .line 111
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 113
    invoke-static {v0}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lo4/w;->c()Z

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_10

    .line 123
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 125
    invoke-static {v0}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_2

    .line 131
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 133
    invoke-static {v0}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lo4/e;->r()Lp4/i;

    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_2

    .line 143
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 145
    invoke-static {v0}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lo4/e;->r()Lp4/i;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lp4/i;->j()Lcom/google/android/gms/cast/MediaInfo;

    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_2

    .line 159
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 161
    invoke-static {v0}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lo4/e;->r()Lp4/i;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lp4/i;->j()Lcom/google/android/gms/cast/MediaInfo;

    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaInfo;->J()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_2

    .line 179
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 181
    invoke-static {v0}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Lo4/e;->r()Lp4/i;

    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Lp4/i;->j()Lcom/google/android/gms/cast/MediaInfo;

    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Lcom/google/android/gms/cast/MediaInfo;->J()Ljava/lang/String;

    .line 196
    move-result-object v6

    .line 197
    invoke-static {v0, v6}, Lq7/t;->J0(Lq7/t;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    :cond_2
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 202
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_3

    .line 216
    iget-object v0, v1, Lq7/t$f;->a:Ljava/lang/String;

    .line 218
    goto/16 :goto_8

    .line 220
    :cond_3
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 222
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v0

    .line 234
    const-string v4, "m3u8"

    .line 236
    if-eqz v0, :cond_e

    .line 238
    :try_start_1
    iget-object v0, v1, Lq7/t$f;->a:Ljava/lang/String;

    .line 240
    new-instance v5, Lorg/json/JSONObject;

    .line 242
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 245
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 247
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 250
    move-result-object v0

    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-virtual {v0, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    const-string v2, "ts"

    .line 262
    if-eqz v0, :cond_8

    .line 264
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_8

    .line 270
    const-string v6, ".ts"

    .line 272
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_8

    .line 278
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 281
    move-result-object v6

    .line 282
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_5

    .line 288
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Ljava/lang/String;

    .line 294
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_4

    .line 300
    move-object v7, v2

    .line 301
    goto :goto_3

    .line 302
    :catch_1
    nop

    .line 303
    goto/16 :goto_7

    .line 305
    :cond_5
    move-object v7, v3

    .line 306
    :goto_3
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_7

    .line 312
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_7

    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Ljava/lang/String;

    .line 324
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_6

    .line 330
    move-object v7, v4

    .line 331
    :cond_7
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 335
    goto :goto_4

    .line 336
    :cond_8
    move-object v6, v3

    .line 337
    move-object v7, v6

    .line 338
    :goto_4
    if-eqz v0, :cond_d

    .line 340
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 343
    move-result v8

    .line 344
    if-nez v8, :cond_d

    .line 346
    const-string v8, ".m3u8"

    .line 348
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_d

    .line 354
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 357
    move-result-object v0

    .line 358
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    move-result v8

    .line 362
    if-eqz v8, :cond_a

    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Ljava/lang/String;

    .line 370
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    move-result v8

    .line 374
    if-eqz v8, :cond_9

    .line 376
    goto :goto_5

    .line 377
    :catch_2
    nop

    .line 378
    move-object v3, v6

    .line 379
    goto :goto_7

    .line 380
    :cond_a
    move-object v4, v7

    .line 381
    :goto_5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_c

    .line 387
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_c

    .line 393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Ljava/lang/String;

    .line 399
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_b

    .line 405
    goto :goto_6

    .line 406
    :cond_c
    move-object v2, v4

    .line 407
    :goto_6
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 411
    :cond_d
    move-object v0, v6

    .line 412
    goto :goto_8

    .line 413
    :goto_7
    move-object v0, v3

    .line 414
    goto :goto_8

    .line 415
    :cond_e
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 417
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 420
    move-result-object v0

    .line 421
    iget v2, v1, Lq7/t$f;->d:I

    .line 423
    const-string v3, "live"

    .line 425
    invoke-static {v0, v2, v4, v3}, Lm7/w;->U(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    :goto_8
    iget-object v2, v1, Lq7/t$f;->h:Lq7/t;

    .line 431
    invoke-static {v2}, Lq7/t;->F0(Lq7/t;)Ljava/lang/String;

    .line 434
    move-result-object v2

    .line 435
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_f

    .line 445
    new-instance v0, Landroid/content/Intent;

    .line 447
    iget-object v2, v1, Lq7/t$f;->h:Lq7/t;

    .line 449
    invoke-static {v2}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 452
    move-result-object v2

    .line 453
    const-class v3, Lcom/nst/iptvsmarterstvbox/miscelleneious/chromecastfeature/ExpandedControlsActivity;

    .line 455
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 458
    iget-object v2, v1, Lq7/t$f;->h:Lq7/t;

    .line 460
    invoke-static {v2}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 467
    goto :goto_9

    .line 468
    :cond_f
    new-instance v2, Ln4/m;

    .line 470
    const/4 v3, 0x1

    .line 471
    invoke-direct {v2, v3}, Ln4/m;-><init>(I)V

    .line 474
    const-string v3, "com.google.android.gms.cast.metadata.TITLE"

    .line 476
    iget-object v4, v1, Lq7/t$f;->e:Ljava/lang/String;

    .line 478
    invoke-virtual {v2, v3, v4}, Ln4/m;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    new-instance v3, Lx4/a;

    .line 483
    iget-object v4, v1, Lq7/t$f;->f:Ljava/lang/String;

    .line 485
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 488
    move-result-object v4

    .line 489
    invoke-direct {v3, v4}, Lx4/a;-><init>(Landroid/net/Uri;)V

    .line 492
    invoke-virtual {v2, v3}, Ln4/m;->c(Lx4/a;)V

    .line 495
    iget-object v3, v1, Lq7/t$f;->h:Lq7/t;

    .line 497
    iget-object v4, v3, Lq7/t;->E:Landroid/os/Handler;

    .line 499
    invoke-static {v3}, Lq7/t;->A0(Lq7/t;)Lo4/e;

    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3}, Lo4/e;->r()Lp4/i;

    .line 506
    move-result-object v3

    .line 507
    iget-object v5, v1, Lq7/t$f;->h:Lq7/t;

    .line 509
    invoke-static {v5}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 512
    move-result-object v5

    .line 513
    invoke-static {v4, v3, v0, v2, v5}, Li7/a;->b(Landroid/os/Handler;Lp4/i;Ljava/lang/String;Ln4/m;Landroid/content/Context;)V

    .line 516
    goto :goto_9

    .line 517
    :cond_10
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 519
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 522
    move-result-object v6

    .line 523
    iget v8, v1, Lq7/t$f;->d:I

    .line 525
    iget-object v9, v1, Lq7/t$f;->g:Ljava/lang/String;

    .line 527
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 529
    invoke-static {v0}, Lq7/t;->K0(Lq7/t;)Ljava/lang/String;

    .line 532
    move-result-object v14

    .line 533
    iget-object v0, v1, Lq7/t$f;->h:Lq7/t;

    .line 535
    invoke-static {v0}, Lq7/t;->L0(Lq7/t;)Ljava/lang/String;

    .line 538
    move-result-object v16

    .line 539
    const-string v7, "Built-in Player ( Default )"

    .line 541
    const-string v11, ""

    .line 543
    const-string v12, ""

    .line 545
    const-string v13, ""

    .line 547
    const-string v15, ""

    .line 549
    invoke-static/range {v6 .. v16}, Lm7/w;->x0(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    :goto_9
    return-void
.end method
