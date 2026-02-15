.class public Lg7/e$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg7/e$i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic c:Lg7/e$i;


# direct methods
.method public constructor <init>(Lg7/e$i;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 3
    iput-object p2, p0, Lg7/e$i$a;->a:Landroid/widget/EditText;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lg7/e$i$a;->a:Landroid/widget/EditText;

    .line 3
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v0, 0x1e

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "\' "

    .line 18
    const-string v3, "/"

    .line 20
    if-lt p2, v0, :cond_6

    .line 22
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 24
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 26
    invoke-static {p2}, Lg7/e;->b(Lg7/e;)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    const-string v0, ""

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p2

    .line 36
    const-string v4, " \'"

    .line 38
    if-nez p2, :cond_4

    .line 40
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 42
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 44
    invoke-static {p2}, Lg7/e;->b(Lg7/e;)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    const-string v5, "/storage/emulated/0/!c2@f3qc@!V#VEVSD3gg3VC43hh&*%#H2252B@rv3F#RCD5%$#$V#"

    .line 50
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 56
    goto/16 :goto_3

    .line 58
    :cond_0
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 60
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 62
    invoke-static {p2}, Lg7/e;->b(Lg7/e;)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    const-string v5, "!c2@f3qc@!V#VEVSD3gg3VC43hh&*%#H2252B@rv3F#RCD5%$#$V#"

    .line 68
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 74
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 76
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 78
    invoke-static {p2}, Lg7/e;->b(Lg7/e;)Ljava/lang/String;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2, v0}, Lg7/e;->e(Lg7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 91
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    iget-object v5, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 100
    iget-object v5, v5, Lg7/e$i;->a:Lg7/e;

    .line 102
    invoke-static {v5}, Lg7/e;->b(Lg7/e;)Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-static {p2, v0}, Lg7/e;->o(Lg7/e;Ljava/lang/String;)Z

    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_1

    .line 125
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 127
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 129
    new-instance v0, Ljava/io/File;

    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    iget-object v2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 138
    iget-object v2, v2, Lg7/e$i;->a:Lg7/e;

    .line 140
    invoke-static {v2}, Lg7/e;->b(Lg7/e;)Ljava/lang/String;

    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 160
    :goto_0
    invoke-static {p2, v0}, Lg7/e;->B(Lg7/e;Ljava/io/File;)V

    .line 163
    goto/16 :goto_4

    .line 165
    :cond_1
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 167
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 169
    invoke-static {p2}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 172
    move-result-object p2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    :goto_1
    iget-object v3, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 180
    iget-object v3, v3, Lg7/e$i;->a:Lg7/e;

    .line 182
    invoke-static {v3}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    move-result-object v3

    .line 190
    sget v5, La7/j;->Z1:I

    .line 192
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    iget-object p1, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 210
    iget-object p1, p1, Lg7/e$i;->a:Lg7/e;

    .line 212
    invoke-static {p1}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    move-result-object p1

    .line 220
    sget v2, La7/j;->k2:I

    .line 222
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    move-result-object p1

    .line 233
    invoke-static {p2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 240
    goto/16 :goto_4

    .line 242
    :cond_2
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 244
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    iget-object v5, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 253
    iget-object v5, v5, Lg7/e$i;->a:Lg7/e;

    .line 255
    invoke-static {v5}, Lg7/e;->b(Lg7/e;)Ljava/lang/String;

    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    move-result-object v0

    .line 272
    invoke-static {p2, v0}, Lg7/e;->o(Lg7/e;Ljava/lang/String;)Z

    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_3

    .line 278
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 280
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 282
    new-instance v0, Ljava/io/File;

    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    iget-object v2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 291
    iget-object v2, v2, Lg7/e$i;->a:Lg7/e;

    .line 293
    invoke-static {v2}, Lg7/e;->b(Lg7/e;)Ljava/lang/String;

    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object p1

    .line 310
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 313
    goto/16 :goto_0

    .line 315
    :cond_3
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 317
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 319
    invoke-static {p2}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 322
    move-result-object p2

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    goto/16 :goto_1

    .line 330
    :cond_4
    :goto_3
    new-instance p2, Ljava/io/File;

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    const-string v3, "/storage/emulated/0/"

    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object v0

    .line 349
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 352
    iget-object v0, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 354
    iget-object v0, v0, Lg7/e$i;->a:Lg7/e;

    .line 356
    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 359
    move-result-object p2

    .line 360
    invoke-static {v0, p2}, Lg7/e;->o(Lg7/e;Ljava/lang/String;)Z

    .line 363
    move-result p2

    .line 364
    if-eqz p2, :cond_5

    .line 366
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 368
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 370
    new-instance v0, Ljava/io/File;

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    move-result-object p1

    .line 387
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 390
    goto/16 :goto_0

    .line 392
    :cond_5
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 394
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 396
    invoke-static {p2}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 399
    move-result-object p2

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    goto/16 :goto_1

    .line 407
    :cond_6
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 409
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    iget-object v4, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 418
    iget-object v4, v4, Lg7/e$i;->a:Lg7/e;

    .line 420
    invoke-static {v4}, Lg7/e;->w(Lg7/e;)Ljava/lang/String;

    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    move-result-object v0

    .line 437
    invoke-static {p2, v0}, Lg7/e;->o(Lg7/e;Ljava/lang/String;)Z

    .line 440
    move-result p2

    .line 441
    if-eqz p2, :cond_7

    .line 443
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 445
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    move-result-object p1

    .line 462
    invoke-static {p2, p1}, Lg7/e;->y(Lg7/e;Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    iget-object p1, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 467
    iget-object p1, p1, Lg7/e$i;->a:Lg7/e;

    .line 469
    invoke-static {p1}, Lg7/e;->i(Lg7/e;)V

    .line 472
    goto :goto_4

    .line 473
    :cond_7
    iget-object p2, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 475
    iget-object p2, p2, Lg7/e$i;->a:Lg7/e;

    .line 477
    invoke-static {p2}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 480
    move-result-object p2

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    .line 483
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    iget-object v3, p0, Lg7/e$i$a;->c:Lg7/e$i;

    .line 488
    iget-object v3, v3, Lg7/e$i;->a:Lg7/e;

    .line 490
    invoke-static {v3}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 497
    move-result-object v3

    .line 498
    sget v4, La7/j;->Z1:I

    .line 500
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    const-string v3, "\'"

    .line 509
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    goto/16 :goto_2

    .line 514
    :goto_4
    return-void
.end method
