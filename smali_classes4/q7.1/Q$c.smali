.class public Lq7/Q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/Q;->z0(Landroid/view/View;ILjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Lq7/Q;


# direct methods
.method public constructor <init>(Lq7/Q;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 3
    iput-object p2, p0, Lq7/Q$c;->a:Ljava/util/ArrayList;

    .line 5
    iput p3, p0, Lq7/Q$c;->b:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    const-string v0, "packagename"

    .line 3
    const-string v1, "app_name"

    .line 5
    const-string v2, "url"

    .line 7
    const-class v3, Lcom/nst/iptvsmarterstvbox/view/activity/PlayExternalPlayerActivity;

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    iget-object v5, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 12
    invoke-static {v5}, Lq7/Q;->l0(Lq7/Q;)Ljava/lang/Boolean;

    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_1

    .line 22
    iget-object v5, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 24
    invoke-static {v5}, Lq7/Q;->m0(Lq7/Q;)Ljava/util/ArrayList;

    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_1

    .line 30
    iget-object v5, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 32
    invoke-static {v5}, Lq7/Q;->m0(Lq7/Q;)Ljava/util/ArrayList;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v5

    .line 40
    if-lez v5, :cond_1

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    iget-object v6, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 45
    invoke-static {v6}, Lq7/Q;->m0(Lq7/Q;)Ljava/util/ArrayList;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v6

    .line 53
    if-ge v5, v6, :cond_1

    .line 55
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 58
    move-result v6

    .line 59
    if-ne v6, v5, :cond_0

    .line 61
    new-instance v6, Landroid/content/Intent;

    .line 63
    iget-object v7, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 65
    invoke-static {v7}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 68
    move-result-object v7

    .line 69
    invoke-direct {v6, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    iget-object v7, p0, Lq7/Q$c;->a:Ljava/util/ArrayList;

    .line 74
    iget v8, p0, Lq7/Q$c;->b:I

    .line 76
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Ljava/io/File;

    .line 82
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    iget-object v7, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 91
    invoke-static {v7}, Lq7/Q;->m0(Lq7/Q;)Ljava/util/ArrayList;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;

    .line 101
    invoke-virtual {v7}, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;->getAppname()Ljava/lang/String;

    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v6, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    iget-object v7, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 110
    invoke-static {v7}, Lq7/Q;->m0(Lq7/Q;)Ljava/util/ArrayList;

    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;

    .line 120
    invoke-virtual {v5}, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;->getPackagename()Ljava/lang/String;

    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    iget-object v5, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 129
    invoke-static {v5}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_1

    .line 137
    :catch_0
    nop

    .line 138
    goto :goto_1

    .line 139
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 145
    move-result v5

    .line 146
    sget v6, La7/f;->Hb:I

    .line 148
    if-ne v5, v6, :cond_5

    .line 150
    const/4 p1, 0x1

    .line 151
    sput-boolean p1, Lm7/a;->j:Z

    .line 153
    iget-object p1, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 155
    invoke-static {p1}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_6

    .line 161
    iget-object p1, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 163
    invoke-static {p1}, Lq7/Q;->l0(Lq7/Q;)Ljava/lang/Boolean;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_6

    .line 173
    iget-object p1, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 175
    invoke-static {p1}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getRecordingsPlayerAppName(Landroid/content/Context;)Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    iget-object v5, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 185
    invoke-static {v5}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 188
    move-result-object v5

    .line 189
    invoke-static {v5}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getRecordingsPlayerPkgName(Landroid/content/Context;)Ljava/lang/String;

    .line 192
    move-result-object v5

    .line 193
    const-string v6, "default"

    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_2

    .line 201
    new-instance v5, Lcom/nst/iptvsmarterstvbox/model/database/ExternalPlayerDataBase;

    .line 203
    iget-object v7, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 205
    invoke-static {v7}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 208
    move-result-object v7

    .line 209
    invoke-direct {v5, v7}, Lcom/nst/iptvsmarterstvbox/model/database/ExternalPlayerDataBase;-><init>(Landroid/content/Context;)V

    .line 212
    invoke-virtual {v5, p1}, Lcom/nst/iptvsmarterstvbox/model/database/ExternalPlayerDataBase;->CheckPlayerExistense(Ljava/lang/String;)Z

    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_2

    .line 218
    iget-object p1, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 220
    invoke-static {p1}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 223
    move-result-object p1

    .line 224
    invoke-static {v6, v6, p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setRecordingsPlayer(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 227
    :cond_2
    iget-object p1, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 229
    invoke-static {p1}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getRecordingsPlayerPkgName(Landroid/content/Context;)Ljava/lang/String;

    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_3

    .line 239
    invoke-virtual {p1, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_3

    .line 245
    iget-object v5, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 247
    invoke-static {v5}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getRecordingsPlayerAppName(Landroid/content/Context;)Ljava/lang/String;

    .line 254
    move-result-object v5

    .line 255
    new-instance v6, Landroid/content/Intent;

    .line 257
    iget-object v7, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 259
    invoke-static {v7}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 262
    move-result-object v7

    .line 263
    invoke-direct {v6, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 266
    iget-object v3, p0, Lq7/Q$c;->a:Ljava/util/ArrayList;

    .line 268
    iget v7, p0, Lq7/Q$c;->b:I

    .line 270
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/io/File;

    .line 276
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    invoke-virtual {v6, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    iget-object p1, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 291
    invoke-static {p1}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 298
    goto/16 :goto_3

    .line 300
    :cond_3
    new-instance p1, Lu7/a;

    .line 302
    iget-object v0, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 304
    invoke-static {v0}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 307
    move-result-object v0

    .line 308
    invoke-direct {p1, v0}, Lu7/a;-><init>(Landroid/content/Context;)V

    .line 311
    invoke-static {p1}, Lq7/Q;->q0(Lu7/a;)Lu7/a;

    .line 314
    iget-object p1, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 316
    invoke-static {p1}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCatchUpPlayerPkgName(Landroid/content/Context;)Ljava/lang/String;

    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_6

    .line 330
    invoke-static {}, Lq7/Q;->p0()Lu7/a;

    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Lu7/a;->x()I

    .line 337
    move-result p1

    .line 338
    const/4 v0, 0x3

    .line 339
    const-class v1, Lcom/nst/iptvsmarterstvbox/view/activity/HoneyPlayer;

    .line 341
    if-ne p1, v0, :cond_4

    .line 343
    invoke-static {}, Lq7/Q;->p0()Lu7/a;

    .line 346
    move-result-object p1

    .line 347
    iget-object v0, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 349
    invoke-static {v0}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->getResources()Landroid/content/res/Resources;

    .line 356
    move-result-object v0

    .line 357
    sget v2, La7/j;->p2:I

    .line 359
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {p1, v0}, Lu7/a;->U(Ljava/lang/String;)V

    .line 366
    new-instance p1, Landroid/content/Intent;

    .line 368
    iget-object v0, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 370
    invoke-static {v0}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 373
    move-result-object v0

    .line 374
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 377
    goto :goto_2

    .line 378
    :cond_4
    new-instance p1, Landroid/content/Intent;

    .line 380
    iget-object v0, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 382
    invoke-static {v0}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 385
    move-result-object v0

    .line 386
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 389
    :goto_2
    const-string v0, "type"

    .line 391
    const-string v1, "recording"

    .line 393
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 396
    const-string v0, "VIDEO_NUM"

    .line 398
    iget v1, p0, Lq7/Q$c;->b:I

    .line 400
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 403
    iget-object v0, p0, Lq7/Q$c;->a:Ljava/util/ArrayList;

    .line 405
    iget v1, p0, Lq7/Q$c;->b:I

    .line 407
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Ljava/io/File;

    .line 413
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    const-string v1, "VIDEO_PATH"

    .line 419
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 422
    iget-object v0, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 424
    invoke-static {v0}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 431
    goto :goto_3

    .line 432
    :cond_5
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 435
    move-result p1

    .line 436
    sget v0, La7/f;->Cb:I

    .line 438
    if-ne p1, v0, :cond_6

    .line 440
    iget-object p1, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 442
    invoke-static {p1}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 445
    move-result-object p1

    .line 446
    if-eqz p1, :cond_6

    .line 448
    new-instance p1, Ljava/io/File;

    .line 450
    iget-object v0, p0, Lq7/Q$c;->a:Ljava/util/ArrayList;

    .line 452
    iget v1, p0, Lq7/Q$c;->b:I

    .line 454
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/io/File;

    .line 460
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 463
    move-result-object v0

    .line 464
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 467
    iget-object v0, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 469
    invoke-static {v0}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 472
    move-result-object v0

    .line 473
    iget-object v1, p0, Lq7/Q$c;->c:Lq7/Q;

    .line 475
    invoke-static {v1}, Lq7/Q;->n0(Lq7/Q;)Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;

    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v0, p1, v1}, Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;->F1(Ljava/io/File;Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;)V

    .line 482
    :cond_6
    :goto_3
    return v4
.end method
