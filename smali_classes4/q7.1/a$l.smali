.class public Lq7/a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/a;->B0(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq7/a;


# direct methods
.method public constructor <init>(Lq7/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 3
    iput p2, p0, Lq7/a$l;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 12

    .line 1
    const-string v0, "Waiting"

    .line 3
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 5
    new-instance v2, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 7
    iget-object v3, p0, Lq7/a$l;->b:Lq7/a;

    .line 9
    invoke-static {v3}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;-><init>(Landroid/content/Context;)V

    .line 16
    invoke-static {v1, v2}, Lq7/a;->p0(Lq7/a;Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 19
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "Cancel Downloading"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 38
    invoke-static {p1}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lq7/a$l;->a:I

    .line 44
    invoke-virtual {p1, v0, v1}, Lq7/a;->x0(Landroid/content/Context;I)V

    .line 47
    goto/16 :goto_9

    .line 49
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    const-string v3, "Pause Downloading"

    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    move-result v1

    .line 63
    const-string v3, "api"

    .line 65
    const-class v4, Lcom/nst/iptvsmarterstvbox/view/services/VideoDownloadService;

    .line 67
    const-string v5, "TYPE_API"

    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v1, :cond_4

    .line 72
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 74
    invoke-static {p1}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 77
    move-result-object p1

    .line 78
    const-string v0, "Downloading Paused"

    .line 80
    invoke-static {p1, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 87
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 89
    invoke-static {p1}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lq7/a$l;->b:Lq7/a;

    .line 95
    iget-object v0, v0, Lq7/a;->h:Ljava/util/ArrayList;

    .line 97
    iget v1, p0, Lq7/a$l;->a:I

    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 105
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieStreamID()Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    const/16 v1, 0x3e9

    .line 115
    invoke-static {p1, v4, v0, v1, v2}, Lz3/x;->z(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    new-instance v0, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 125
    invoke-direct {v0}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;-><init>()V

    .line 128
    const-string v1, "Paused"

    .line 130
    invoke-virtual {v0, v1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->setMovieState(Ljava/lang/String;)V

    .line 133
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 135
    iget-object v1, v1, Lq7/a;->h:Ljava/util/ArrayList;

    .line 137
    iget v4, p0, Lq7/a$l;->a:I

    .line 139
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 145
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMoviePercentage()I

    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->setMoviePercentage(I)V

    .line 152
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, p0, Lq7/a$l;->b:Lq7/a;

    .line 157
    invoke-static {v0}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 163
    iget-object v1, v1, Lq7/a;->h:Ljava/util/ArrayList;

    .line 165
    iget v4, p0, Lq7/a$l;->a:I

    .line 167
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 173
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getIdAuto()I

    .line 176
    move-result v1

    .line 177
    invoke-virtual {v0, p1, v1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->updateDownloadedData(Ljava/util/ArrayList;I)V

    .line 180
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    .line 184
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 187
    iput-object v0, p1, Lq7/a;->h:Ljava/util/ArrayList;

    .line 189
    :goto_0
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 191
    invoke-static {p1}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result p1

    .line 203
    if-ge v6, p1, :cond_3

    .line 205
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 207
    invoke-static {p1}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_1

    .line 221
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 223
    invoke-static {p1}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 237
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieType()Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_2

    .line 247
    :goto_1
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 249
    iget-object v0, p1, Lq7/a;->h:Ljava/util/ArrayList;

    .line 251
    invoke-static {p1}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 265
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    goto :goto_2

    .line 269
    :cond_1
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 271
    invoke-static {p1}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 285
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieType()Ljava/lang/String;

    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_2

    .line 295
    goto :goto_1

    .line 296
    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 298
    goto :goto_0

    .line 299
    :cond_3
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 301
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->w()V

    .line 304
    goto/16 :goto_9

    .line 306
    :cond_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 309
    move-result-object p1

    .line 310
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 313
    move-result-object p1

    .line 314
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 316
    invoke-static {v1}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 323
    move-result-object v1

    .line 324
    sget v7, La7/j;->m6:I

    .line 326
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_a

    .line 336
    iget-object p1, p0, Lq7/a$l;->b:Lq7/a;

    .line 338
    invoke-static {p1}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 341
    move-result-object p1

    .line 342
    const-string v1, "Downloading Started"

    .line 344
    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 351
    new-instance p1, Lz3/w$b;

    .line 353
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 355
    iget-object v1, v1, Lq7/a;->h:Ljava/util/ArrayList;

    .line 357
    iget v7, p0, Lq7/a$l;->a:I

    .line 359
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 365
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieStreamID()Ljava/lang/String;

    .line 368
    move-result-object v1

    .line 369
    iget-object v7, p0, Lq7/a$l;->b:Lq7/a;

    .line 371
    iget-object v7, v7, Lq7/a;->h:Ljava/util/ArrayList;

    .line 373
    iget v8, p0, Lq7/a$l;->a:I

    .line 375
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 381
    invoke-virtual {v7}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieURL()Ljava/lang/String;

    .line 384
    move-result-object v7

    .line 385
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 388
    move-result-object v7

    .line 389
    invoke-direct {p1, v1, v7}, Lz3/w$b;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 392
    invoke-virtual {p1}, Lz3/w$b;->a()Lz3/w;

    .line 395
    move-result-object p1

    .line 396
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 398
    invoke-static {v1}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1, v4, p1, v2}, Lz3/x;->x(Landroid/content/Context;Ljava/lang/Class;Lz3/w;Z)V

    .line 405
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 407
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 410
    new-instance v1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 412
    invoke-direct {v1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;-><init>()V

    .line 415
    iget-object v4, p0, Lq7/a$l;->b:Lq7/a;

    .line 417
    invoke-static {v4}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 424
    move-result-object v4

    .line 425
    iget-object v7, p0, Lq7/a$l;->b:Lq7/a;

    .line 427
    iget-object v7, v7, Lq7/a;->h:Ljava/util/ArrayList;

    .line 429
    iget v8, p0, Lq7/a$l;->a:I

    .line 431
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 437
    invoke-virtual {v7}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMoviePercentage()I

    .line 440
    move-result v7

    .line 441
    iget-object v8, p0, Lq7/a$l;->b:Lq7/a;

    .line 443
    iget-object v8, v8, Lq7/a;->h:Ljava/util/ArrayList;

    .line 445
    iget v9, p0, Lq7/a$l;->a:I

    .line 447
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v8

    .line 451
    check-cast v8, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 453
    invoke-virtual {v8}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getIdAuto()I

    .line 456
    move-result v8

    .line 457
    const/4 v9, 0x0

    .line 458
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 461
    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 462
    const-string v11, "Downloading"

    .line 464
    if-ge v9, v10, :cond_6

    .line 466
    :try_start_1
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    move-result-object v10

    .line 470
    check-cast v10, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 472
    invoke-virtual {v10}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieState()Ljava/lang/String;

    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v10

    .line 480
    if-eqz v10, :cond_5

    .line 482
    invoke-virtual {v1, v0}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->setMovieState(Ljava/lang/String;)V

    .line 485
    iget-object v4, p0, Lq7/a$l;->b:Lq7/a;

    .line 487
    iget-object v4, v4, Lq7/a;->h:Ljava/util/ArrayList;

    .line 489
    iget v9, p0, Lq7/a$l;->a:I

    .line 491
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 497
    invoke-virtual {v4, v0}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->setMovieState(Ljava/lang/String;)V

    .line 500
    goto :goto_4

    .line 501
    :catch_0
    move-exception p1

    .line 502
    goto/16 :goto_8

    .line 504
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 506
    goto :goto_3

    .line 507
    :cond_6
    invoke-virtual {v1, v11}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->setMovieState(Ljava/lang/String;)V

    .line 510
    iget-object v0, p0, Lq7/a$l;->b:Lq7/a;

    .line 512
    iget-object v0, v0, Lq7/a;->h:Ljava/util/ArrayList;

    .line 514
    iget v4, p0, Lq7/a$l;->a:I

    .line 516
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 522
    invoke-virtual {v0, v11}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->setMovieState(Ljava/lang/String;)V

    .line 525
    :goto_4
    invoke-virtual {v1, v7}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->setMoviePercentage(I)V

    .line 528
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    iget-object v0, p0, Lq7/a$l;->b:Lq7/a;

    .line 533
    invoke-static {v0}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, p1, v8}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->updateDownloadedData(Ljava/util/ArrayList;I)V

    .line 540
    iget-object v0, p0, Lq7/a$l;->b:Lq7/a;

    .line 542
    new-instance v1, Ljava/util/ArrayList;

    .line 544
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 547
    iput-object v1, v0, Lq7/a;->h:Ljava/util/ArrayList;

    .line 549
    const/4 v0, 0x0

    .line 550
    :goto_5
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 552
    invoke-static {v1}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 563
    move-result v1

    .line 564
    if-ge v0, v1, :cond_9

    .line 566
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 568
    invoke-static {v1}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 571
    move-result-object v1

    .line 572
    invoke-static {v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_7

    .line 582
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 584
    invoke-static {v1}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 598
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieType()Ljava/lang/String;

    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_8

    .line 608
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 610
    iget-object v4, v1, Lq7/a;->h:Ljava/util/ArrayList;

    .line 612
    invoke-static {v1}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 626
    :goto_6
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    goto :goto_7

    .line 630
    :cond_7
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 632
    invoke-static {v1}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v1

    .line 644
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 646
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieType()Ljava/lang/String;

    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    move-result v1

    .line 654
    if-nez v1, :cond_8

    .line 656
    iget-object v1, p0, Lq7/a$l;->b:Lq7/a;

    .line 658
    iget-object v4, v1, Lq7/a;->h:Ljava/util/ArrayList;

    .line 660
    invoke-static {v1}, Lq7/a;->n0(Lq7/a;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 674
    goto :goto_6

    .line 675
    :cond_8
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 677
    goto :goto_5

    .line 678
    :cond_9
    iget-object v0, p0, Lq7/a$l;->b:Lq7/a;

    .line 680
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->w()V

    .line 683
    const-string v0, "dataIsforUpdate"

    .line 685
    new-instance v1, Ljava/lang/StringBuilder;

    .line 687
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    move-result-object p1

    .line 694
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 696
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieState()Ljava/lang/String;

    .line 699
    move-result-object p1

    .line 700
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    const-string p1, "autoID:"

    .line 705
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 711
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    move-result-object p1

    .line 715
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 718
    goto :goto_9

    .line 719
    :goto_8
    const-string v0, "errorIS"

    .line 721
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 724
    move-result-object p1

    .line 725
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 728
    :cond_a
    :goto_9
    return v2
.end method
