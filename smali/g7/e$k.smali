.class public Lg7/e$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:Lg7/e;


# direct methods
.method public constructor <init>(Lg7/e;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/e$k;->b:Lg7/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 3
    const-string v1, "scaleX"

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [F

    .line 8
    const/4 v3, 0x0

    .line 9
    aput p1, v2, v3

    .line 11
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0x96

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    return-void
.end method

.method public final b(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 3
    const-string v1, "scaleY"

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [F

    .line 8
    const/4 v3, 0x0

    .line 9
    aput p1, v2, v3

    .line 11
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0x96

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 7

    .line 1
    const-string p1, "5"

    .line 3
    const-string v0, "4"

    .line 5
    const-string v1, "3"

    .line 7
    const-string v2, "2"

    .line 9
    const-string v3, "1"

    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    if-eqz p2, :cond_7

    .line 15
    iget-object v5, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 17
    if-eqz v5, :cond_1

    .line 19
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_1

    .line 25
    iget-object v5, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 27
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    const-string v6, "6"

    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    if-eqz p2, :cond_0

    .line 41
    const v4, 0x3f970a3d    # 1.18f

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p0, v4}, Lg7/e$k;->a(F)V

    .line 47
    invoke-virtual {p0, v4}, Lg7/e$k;->b(F)V

    .line 50
    goto/16 :goto_1

    .line 52
    :cond_1
    if-eqz p2, :cond_2

    .line 54
    const v4, 0x3f8f5c29    # 1.12f

    .line 57
    :cond_2
    invoke-virtual {p0, v4}, Lg7/e$k;->a(F)V

    .line 60
    invoke-virtual {p0, v4}, Lg7/e$k;->b(F)V

    .line 63
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 65
    if-eqz p2, :cond_3

    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_3

    .line 73
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 85
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 87
    invoke-static {p2}, Lg7/e;->c(Lg7/e;)Landroid/widget/Button;

    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_3

    .line 93
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 95
    invoke-static {p2}, Lg7/e;->c(Lg7/e;)Landroid/widget/Button;

    .line 98
    move-result-object p2

    .line 99
    sget v3, La7/e;->h:I

    .line 101
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 104
    :cond_3
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 106
    if-eqz p2, :cond_4

    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_4

    .line 114
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 126
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 128
    invoke-static {p2}, Lg7/e;->r(Lg7/e;)Landroid/widget/Button;

    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_4

    .line 134
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 136
    invoke-static {p2}, Lg7/e;->r(Lg7/e;)Landroid/widget/Button;

    .line 139
    move-result-object p2

    .line 140
    sget v2, La7/e;->k1:I

    .line 142
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 145
    :cond_4
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 147
    if-eqz p2, :cond_5

    .line 149
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_5

    .line 155
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_5

    .line 167
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 169
    invoke-static {p2}, Lg7/e;->p(Lg7/e;)Landroid/widget/Button;

    .line 172
    move-result-object p2

    .line 173
    if-eqz p2, :cond_5

    .line 175
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 177
    invoke-static {p2}, Lg7/e;->p(Lg7/e;)Landroid/widget/Button;

    .line 180
    move-result-object p2

    .line 181
    sget v1, La7/e;->p:I

    .line 183
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 186
    :cond_5
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 188
    if-eqz p2, :cond_6

    .line 190
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 193
    move-result-object p2

    .line 194
    if-eqz p2, :cond_6

    .line 196
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 198
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_6

    .line 208
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 210
    invoke-static {p2}, Lg7/e;->k(Lg7/e;)Landroid/widget/Button;

    .line 213
    move-result-object p2

    .line 214
    if-eqz p2, :cond_6

    .line 216
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 218
    invoke-static {p2}, Lg7/e;->k(Lg7/e;)Landroid/widget/Button;

    .line 221
    move-result-object p2

    .line 222
    sget v0, La7/e;->h:I

    .line 224
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 227
    :cond_6
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 229
    if-eqz p2, :cond_c

    .line 231
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 234
    move-result-object p2

    .line 235
    if-eqz p2, :cond_c

    .line 237
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 239
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_c

    .line 249
    iget-object p1, p0, Lg7/e$k;->b:Lg7/e;

    .line 251
    invoke-static {p1}, Lg7/e;->m(Lg7/e;)Landroid/widget/Button;

    .line 254
    move-result-object p1

    .line 255
    if-eqz p1, :cond_c

    .line 257
    iget-object p1, p0, Lg7/e$k;->b:Lg7/e;

    .line 259
    invoke-static {p1}, Lg7/e;->m(Lg7/e;)Landroid/widget/Button;

    .line 262
    move-result-object p1

    .line 263
    sget p2, La7/e;->k1:I

    .line 265
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 268
    goto/16 :goto_1

    .line 270
    :cond_7
    if-nez p2, :cond_c

    .line 272
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 274
    if-eqz p2, :cond_8

    .line 276
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 279
    move-result-object p2

    .line 280
    if-eqz p2, :cond_8

    .line 282
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 284
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 287
    move-result-object p2

    .line 288
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_8

    .line 294
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 296
    invoke-static {p2}, Lg7/e;->c(Lg7/e;)Landroid/widget/Button;

    .line 299
    move-result-object p2

    .line 300
    if-eqz p2, :cond_8

    .line 302
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 304
    invoke-static {p2}, Lg7/e;->c(Lg7/e;)Landroid/widget/Button;

    .line 307
    move-result-object p2

    .line 308
    sget v3, La7/e;->o:I

    .line 310
    invoke-virtual {p2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 313
    :cond_8
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 315
    if-eqz p2, :cond_9

    .line 317
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 320
    move-result-object p2

    .line 321
    if-eqz p2, :cond_9

    .line 323
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 325
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    move-result p2

    .line 333
    if-eqz p2, :cond_9

    .line 335
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 337
    invoke-static {p2}, Lg7/e;->r(Lg7/e;)Landroid/widget/Button;

    .line 340
    move-result-object p2

    .line 341
    if-eqz p2, :cond_9

    .line 343
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 345
    invoke-static {p2}, Lg7/e;->r(Lg7/e;)Landroid/widget/Button;

    .line 348
    move-result-object p2

    .line 349
    sget v2, La7/e;->o:I

    .line 351
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 354
    :cond_9
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 356
    if-eqz p2, :cond_a

    .line 358
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 361
    move-result-object p2

    .line 362
    if-eqz p2, :cond_a

    .line 364
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 366
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 369
    move-result-object p2

    .line 370
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    move-result p2

    .line 374
    if-eqz p2, :cond_a

    .line 376
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 378
    invoke-static {p2}, Lg7/e;->p(Lg7/e;)Landroid/widget/Button;

    .line 381
    move-result-object p2

    .line 382
    if-eqz p2, :cond_a

    .line 384
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 386
    invoke-static {p2}, Lg7/e;->p(Lg7/e;)Landroid/widget/Button;

    .line 389
    move-result-object p2

    .line 390
    sget v1, La7/e;->o:I

    .line 392
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 395
    :cond_a
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 397
    if-eqz p2, :cond_b

    .line 399
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 402
    move-result-object p2

    .line 403
    if-eqz p2, :cond_b

    .line 405
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 407
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 410
    move-result-object p2

    .line 411
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 414
    move-result p2

    .line 415
    if-eqz p2, :cond_b

    .line 417
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 419
    invoke-static {p2}, Lg7/e;->k(Lg7/e;)Landroid/widget/Button;

    .line 422
    move-result-object p2

    .line 423
    if-eqz p2, :cond_b

    .line 425
    iget-object p2, p0, Lg7/e$k;->b:Lg7/e;

    .line 427
    invoke-static {p2}, Lg7/e;->k(Lg7/e;)Landroid/widget/Button;

    .line 430
    move-result-object p2

    .line 431
    sget v0, La7/e;->o:I

    .line 433
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 436
    :cond_b
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 438
    if-eqz p2, :cond_0

    .line 440
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 443
    move-result-object p2

    .line 444
    if-eqz p2, :cond_0

    .line 446
    iget-object p2, p0, Lg7/e$k;->a:Landroid/view/View;

    .line 448
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_0

    .line 458
    iget-object p1, p0, Lg7/e$k;->b:Lg7/e;

    .line 460
    invoke-static {p1}, Lg7/e;->m(Lg7/e;)Landroid/widget/Button;

    .line 463
    move-result-object p1

    .line 464
    if-eqz p1, :cond_0

    .line 466
    iget-object p1, p0, Lg7/e$k;->b:Lg7/e;

    .line 468
    invoke-static {p1}, Lg7/e;->m(Lg7/e;)Landroid/widget/Button;

    .line 471
    move-result-object p1

    .line 472
    sget p2, La7/e;->o:I

    .line 474
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 477
    goto/16 :goto_0

    .line 479
    :cond_c
    :goto_1
    return-void
.end method
