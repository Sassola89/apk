.class public Lb7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lb7/c;

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lb7/g$a;->a:Ljava/lang/String;

    .line 3
    sput-object v0, Lb7/a;->b:Ljava/lang/String;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string p1, ""

    .line 3
    invoke-static {p0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getClientSecurityUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getClientSecurityUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 19
    invoke-static {p0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getClientSecurityUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lm7/a;->P0:Ljava/lang/String;

    .line 25
    :cond_0
    :try_start_0
    new-instance p0, Lokhttp3/OkHttpClient;

    .line 27
    invoke-direct {p0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 30
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    const-wide/16 v2, 0x1e

    .line 38
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const-string v1, "IPTV Smarters Pro"

    .line 60
    const-string v2, "User-Agent"

    .line 62
    if-eqz v0, :cond_1

    .line 64
    :try_start_1
    new-instance v0, Lokhttp3/Request$Builder;

    .line 66
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 69
    sget-object v3, Lm7/a;->P0:Ljava/lang/String;

    .line 71
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p0

    .line 85
    goto/16 :goto_7

    .line 87
    :catch_1
    move-exception p0

    .line 88
    goto/16 :goto_7

    .line 90
    :catch_2
    move-exception p0

    .line 91
    goto/16 :goto_7

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    :goto_0
    const-string v3, "GET"

    .line 96
    invoke-virtual {p3, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    move-result v3
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    const-string v4, "application/json; charset=utf-8"

    .line 102
    const-string v5, "Content-Type"

    .line 104
    const/4 v6, 0x0

    .line 105
    if-eqz v3, :cond_3

    .line 107
    :try_start_2
    new-instance v0, Lokhttp3/Request$Builder;

    .line 109
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 112
    sget-object v3, Lm7/a;->P0:Ljava/lang/String;

    .line 114
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 117
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 120
    if-eqz p4, :cond_2

    .line 122
    const/4 v3, 0x0

    .line 123
    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 126
    move-result v7

    .line 127
    if-ge v3, v7, :cond_2

    .line 129
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lb7/e;

    .line 135
    invoke-virtual {v7}, Lb7/e;->b()Ljava/lang/String;

    .line 138
    move-result-object v7

    .line 139
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lb7/e;

    .line 145
    invoke-virtual {v8}, Lb7/e;->c()Ljava/lang/String;

    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v0, v7, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {v0, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 161
    move-result-object v0

    .line 162
    :cond_3
    const-string v3, "Form"

    .line 164
    invoke-virtual {p3, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 170
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 172
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 175
    const/4 v3, 0x0

    .line 176
    :goto_2
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 179
    move-result v7

    .line 180
    if-ge v3, v7, :cond_4

    .line 182
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lb7/e;

    .line 188
    invoke-virtual {v7}, Lb7/e;->b()Ljava/lang/String;

    .line 191
    move-result-object v7

    .line 192
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Lb7/e;

    .line 198
    invoke-virtual {v8}, Lb7/e;->c()Ljava/lang/String;

    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v0, v7, v8}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 211
    move-result-object v0

    .line 212
    new-instance v3, Lokhttp3/Request$Builder;

    .line 214
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 217
    sget-object v7, Lm7/a;->P0:Ljava/lang/String;

    .line 219
    invoke-virtual {v3, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 238
    move-result-object v0

    .line 239
    :cond_5
    const-string v3, "FormAPI"

    .line 241
    invoke-virtual {p3, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_7

    .line 247
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 249
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 252
    const/4 v3, 0x0

    .line 253
    :goto_3
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 256
    move-result v7

    .line 257
    if-ge v3, v7, :cond_6

    .line 259
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lb7/e;

    .line 265
    invoke-virtual {v7}, Lb7/e;->b()Ljava/lang/String;

    .line 268
    move-result-object v7

    .line 269
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Lb7/e;

    .line 275
    invoke-virtual {v8}, Lb7/e;->c()Ljava/lang/String;

    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v0, v7, v8}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 282
    add-int/lit8 v3, v3, 0x1

    .line 284
    goto :goto_3

    .line 285
    :cond_6
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 288
    move-result-object v0

    .line 289
    new-instance v3, Lokhttp3/Request$Builder;

    .line 291
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 294
    sget-object v7, Lm7/a;->P0:Ljava/lang/String;

    .line 296
    invoke-virtual {v3, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 315
    move-result-object v0

    .line 316
    :cond_7
    const-string v3, "DEL"

    .line 318
    invoke-virtual {p3, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_9

    .line 324
    new-instance v0, Lokhttp3/Request$Builder;

    .line 326
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 329
    sget-object v3, Lm7/a;->P0:Ljava/lang/String;

    .line 331
    invoke-virtual {v0, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 334
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 337
    if-eqz p4, :cond_8

    .line 339
    const/4 v3, 0x0

    .line 340
    :goto_4
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 343
    move-result v7

    .line 344
    if-ge v3, v7, :cond_8

    .line 346
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Lb7/e;

    .line 352
    invoke-virtual {v7}, Lb7/e;->b()Ljava/lang/String;

    .line 355
    move-result-object v7

    .line 356
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Lb7/e;

    .line 362
    invoke-virtual {v8}, Lb7/e;->c()Ljava/lang/String;

    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v0, v7, v8}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 369
    add-int/lit8 v3, v3, 0x1

    .line 371
    goto :goto_4

    .line 372
    :cond_8
    invoke-virtual {v0, v5, v4}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 375
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->delete()Lokhttp3/Request$Builder;

    .line 378
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 381
    move-result-object v0

    .line 382
    :cond_9
    const-string v3, "Multipart"

    .line 384
    invoke-virtual {p3, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 387
    move-result p3

    .line 388
    if-eqz p3, :cond_10

    .line 390
    const-string p3, "image/png"

    .line 392
    invoke-static {p3}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 395
    move-result-object p3

    .line 396
    const-string v0, "video/*"

    .line 398
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 401
    move-result-object v0

    .line 402
    new-instance v3, Lokhttp3/MultipartBody$Builder;

    .line 404
    invoke-direct {v3}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 407
    :goto_5
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 410
    move-result v4

    .line 411
    if-ge v6, v4, :cond_f

    .line 413
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Lb7/e;

    .line 419
    invoke-virtual {v4}, Lb7/e;->a()Ljava/io/File;

    .line 422
    move-result-object v4

    .line 423
    if-eqz v4, :cond_d

    .line 425
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Lb7/e;

    .line 431
    invoke-virtual {v4}, Lb7/e;->a()Ljava/io/File;

    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 438
    move-result-object v4

    .line 439
    const-string v5, ".png"

    .line 441
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 444
    move-result v4

    .line 445
    if-nez v4, :cond_a

    .line 447
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Lb7/e;

    .line 453
    invoke-virtual {v4}, Lb7/e;->a()Ljava/io/File;

    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 460
    move-result-object v4

    .line 461
    const-string v5, ".jpg"

    .line 463
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 466
    move-result v4

    .line 467
    if-nez v4, :cond_a

    .line 469
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    move-result-object v4

    .line 473
    check-cast v4, Lb7/e;

    .line 475
    invoke-virtual {v4}, Lb7/e;->a()Ljava/io/File;

    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 482
    move-result-object v4

    .line 483
    const-string v5, ".jpeg"

    .line 485
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_b

    .line 491
    :cond_a
    sget-object v4, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 493
    invoke-virtual {v3, v4}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 496
    move-result-object v4

    .line 497
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Lb7/e;

    .line 503
    invoke-virtual {v5}, Lb7/e;->b()Ljava/lang/String;

    .line 506
    move-result-object v5

    .line 507
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lb7/e;

    .line 513
    invoke-virtual {v7}, Lb7/e;->a()Ljava/io/File;

    .line 516
    move-result-object v7

    .line 517
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 520
    move-result-object v7

    .line 521
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Lb7/e;

    .line 527
    invoke-virtual {v8}, Lb7/e;->a()Ljava/io/File;

    .line 530
    move-result-object v8

    .line 531
    invoke-static {p3, v8}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v4, v5, v7, v8}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 538
    :cond_b
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Lb7/e;

    .line 544
    invoke-virtual {v4}, Lb7/e;->a()Ljava/io/File;

    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 551
    move-result-object v4

    .line 552
    const-string v5, ".mp4"

    .line 554
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 557
    move-result v4

    .line 558
    if-nez v4, :cond_c

    .line 560
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    move-result-object v4

    .line 564
    check-cast v4, Lb7/e;

    .line 566
    invoke-virtual {v4}, Lb7/e;->a()Ljava/io/File;

    .line 569
    move-result-object v4

    .line 570
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 573
    move-result-object v4

    .line 574
    const-string v5, ".mpeg"

    .line 576
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 579
    move-result v4

    .line 580
    if-nez v4, :cond_c

    .line 582
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Lb7/e;

    .line 588
    invoke-virtual {v4}, Lb7/e;->a()Ljava/io/File;

    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 595
    move-result-object v4

    .line 596
    const-string v5, ".3gp"

    .line 598
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 601
    move-result v4

    .line 602
    if-nez v4, :cond_c

    .line 604
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Lb7/e;

    .line 610
    invoke-virtual {v4}, Lb7/e;->a()Ljava/io/File;

    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 617
    move-result-object v4

    .line 618
    const-string v5, ".avi"

    .line 620
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_e

    .line 626
    :cond_c
    sget-object v4, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 628
    invoke-virtual {v3, v4}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 631
    move-result-object v4

    .line 632
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Lb7/e;

    .line 638
    invoke-virtual {v5}, Lb7/e;->b()Ljava/lang/String;

    .line 641
    move-result-object v5

    .line 642
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Lb7/e;

    .line 648
    invoke-virtual {v7}, Lb7/e;->a()Ljava/io/File;

    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 655
    move-result-object v7

    .line 656
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 659
    move-result-object v8

    .line 660
    check-cast v8, Lb7/e;

    .line 662
    invoke-virtual {v8}, Lb7/e;->a()Ljava/io/File;

    .line 665
    move-result-object v8

    .line 666
    invoke-static {v0, v8}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    .line 669
    move-result-object v8

    .line 670
    invoke-virtual {v4, v5, v7, v8}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 673
    goto :goto_6

    .line 674
    :cond_d
    sget-object v4, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    .line 676
    invoke-virtual {v3, v4}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 679
    move-result-object v4

    .line 680
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 683
    move-result-object v5

    .line 684
    check-cast v5, Lb7/e;

    .line 686
    invoke-virtual {v5}, Lb7/e;->b()Ljava/lang/String;

    .line 689
    move-result-object v5

    .line 690
    invoke-interface {p4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    move-result-object v7

    .line 694
    check-cast v7, Lb7/e;

    .line 696
    invoke-virtual {v7}, Lb7/e;->c()Ljava/lang/String;

    .line 699
    move-result-object v7

    .line 700
    invoke-virtual {v4, v5, v7}, Lokhttp3/MultipartBody$Builder;->addFormDataPart(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/MultipartBody$Builder;

    .line 703
    :cond_e
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 705
    goto/16 :goto_5

    .line 707
    :cond_f
    invoke-virtual {v3}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 710
    move-result-object p3

    .line 711
    new-instance p4, Lokhttp3/Request$Builder;

    .line 713
    invoke-direct {p4}, Lokhttp3/Request$Builder;-><init>()V

    .line 716
    sget-object v0, Lm7/a;->P0:Ljava/lang/String;

    .line 718
    invoke-virtual {p4, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 721
    move-result-object p4

    .line 722
    invoke-virtual {p4, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 725
    move-result-object p4

    .line 726
    invoke-virtual {p4, p3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 729
    move-result-object p3

    .line 730
    invoke-virtual {p3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 733
    move-result-object v0

    .line 734
    :cond_10
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 737
    move-result-object p0

    .line 738
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 741
    move-result-object p0

    .line 742
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 745
    move-result-object p0

    .line 746
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 749
    move-result-object p1

    .line 750
    invoke-static {}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->p()Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;

    .line 753
    move-result-object p0

    .line 754
    invoke-virtual {p0, p1}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->C(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 757
    goto :goto_8

    .line 758
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 761
    sget-object p0, Lb7/a;->a:Lb7/c;

    .line 763
    invoke-interface {p0, p2}, Lb7/c;->b0(I)V

    .line 766
    :goto_8
    return-object p1
.end method
