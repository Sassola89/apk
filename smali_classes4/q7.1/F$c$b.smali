.class public Lq7/F$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/F$c;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/F$c;


# direct methods
.method public constructor <init>(Lq7/F$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 3
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 5
    invoke-static {p1}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_3

    .line 11
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 13
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 15
    invoke-static {p1}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 18
    move-result-object p1

    .line 19
    const-string v0, "loginprefsmultiuser"

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    move-result-object p1

    .line 26
    const-string v0, "name"

    .line 28
    const-string v2, ""

    .line 30
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    const-string v3, "username"

    .line 36
    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v3

    .line 40
    const-string v4, "password"

    .line 42
    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lm7/a;->L:Ljava/lang/String;

    .line 48
    invoke-interface {p1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    iget-object v5, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 54
    iget-object v6, v5, Lq7/F$c;->a:Ljava/lang/String;

    .line 56
    if-eqz v6, :cond_0

    .line 58
    iget-object v7, v5, Lq7/F$c;->b:Ljava/lang/String;

    .line 60
    if-eqz v7, :cond_0

    .line 62
    iget-object v7, v5, Lq7/F$c;->c:Ljava/lang/String;

    .line 64
    if-eqz v7, :cond_0

    .line 66
    iget-object v5, v5, Lq7/F$c;->d:Ljava/lang/String;

    .line 68
    if-eqz v5, :cond_0

    .line 70
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 78
    iget-object v0, v0, Lq7/F$c;->d:Ljava/lang/String;

    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 88
    iget-object v0, v0, Lq7/F$c;->b:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 98
    iget-object v0, v0, Lq7/F$c;->c:Ljava/lang/String;

    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 106
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 113
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 116
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 118
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 120
    invoke-static {p1}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 123
    move-result-object p1

    .line 124
    const-string v0, "loginPrefs"

    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 137
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    :cond_0
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 142
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 144
    iget-object p1, p1, Lq7/F;->l:Ljava/lang/String;

    .line 146
    const-string v0, "m3u"

    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_1

    .line 154
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 156
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 158
    invoke-static {p1}, Lq7/F;->a1(Lq7/F;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 161
    move-result-object p1

    .line 162
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 164
    iget v0, v0, Lq7/F$c;->e:I

    .line 166
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->makeEmptyAllTablesRecordsM3U(I)V

    .line 169
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 171
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 173
    invoke-static {p1}, Lq7/F;->a1(Lq7/F;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 176
    move-result-object p1

    .line 177
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 179
    iget v2, v0, Lq7/F$c;->e:I

    .line 181
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 183
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 185
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deletePasswordDataForUser(ILjava/lang/String;)V

    .line 188
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 190
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 192
    invoke-static {p1}, Lq7/F;->a1(Lq7/F;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 195
    move-result-object p1

    .line 196
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 198
    iget v2, v0, Lq7/F$c;->e:I

    .line 200
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 202
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 204
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deleteImportStatusForUser(ILjava/lang/String;)V

    .line 207
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 209
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 211
    invoke-static {p1}, Lq7/F;->a1(Lq7/F;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 214
    move-result-object p1

    .line 215
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 217
    iget v2, v0, Lq7/F$c;->e:I

    .line 219
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 221
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 223
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deleteAllEPGSources(ILjava/lang/String;)V

    .line 226
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 228
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 230
    invoke-static {p1}, Lq7/F;->a1(Lq7/F;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 233
    move-result-object p1

    .line 234
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 236
    iget v2, v0, Lq7/F$c;->e:I

    .line 238
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 240
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 242
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deleteALLLiveRecentlyWatched(ILjava/lang/String;)V

    .line 245
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 247
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 249
    invoke-static {p1}, Lq7/F;->b1(Lq7/F;)Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;

    .line 252
    move-result-object p1

    .line 253
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 255
    iget v0, v0, Lq7/F$c;->e:I

    .line 257
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;->deleteUserM3U(I)V

    .line 260
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 262
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 264
    invoke-static {p1}, Lq7/F;->a1(Lq7/F;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 267
    move-result-object p1

    .line 268
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 270
    iget v2, v0, Lq7/F$c;->e:I

    .line 272
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 274
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 276
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->makeEmptyEPGWithSourceRef(ILjava/lang/String;)V

    .line 279
    goto/16 :goto_1

    .line 281
    :cond_1
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 283
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 285
    iget-object p1, p1, Lq7/F;->l:Ljava/lang/String;

    .line 287
    const-string v0, "onestream_api"

    .line 289
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_2

    .line 295
    new-instance p1, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;

    .line 297
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 299
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 301
    invoke-static {v0}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 304
    move-result-object v0

    .line 305
    invoke-direct {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;-><init>(Landroid/content/Context;)V

    .line 308
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 310
    iget v0, v0, Lq7/F$c;->e:I

    .line 312
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;->deleteDataForUser(I)V

    .line 315
    new-instance p1, Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;

    .line 317
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 319
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 321
    invoke-static {v0}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 324
    move-result-object v0

    .line 325
    invoke-direct {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;-><init>(Landroid/content/Context;)V

    .line 328
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 330
    iget v0, v0, Lq7/F$c;->e:I

    .line 332
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;->deletRecentWatchForThisUser(I)V

    .line 335
    new-instance p1, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 337
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 339
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 341
    invoke-static {v0}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 344
    move-result-object v0

    .line 345
    invoke-direct {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;-><init>(Landroid/content/Context;)V

    .line 348
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 350
    iget v0, v0, Lq7/F$c;->e:I

    .line 352
    const-string v2, "movie"

    .line 354
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deleteALLRecentwatch(Ljava/lang/String;I)V

    .line 357
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 359
    iget v2, v0, Lq7/F$c;->e:I

    .line 361
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 363
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 365
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deletePasswordDataForUser(ILjava/lang/String;)V

    .line 368
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 370
    iget v2, v0, Lq7/F$c;->e:I

    .line 372
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 374
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 376
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deleteImportStatusForUser(ILjava/lang/String;)V

    .line 379
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 381
    iget v2, v0, Lq7/F$c;->e:I

    .line 383
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 385
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 387
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deleteAllEPGSources(ILjava/lang/String;)V

    .line 390
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 392
    iget v2, v0, Lq7/F$c;->e:I

    .line 394
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 396
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 398
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->makeEmptyEPGWithSourceRef(ILjava/lang/String;)V

    .line 401
    new-instance p1, Lcom/nst/iptvsmarterstvbox/model/database/SeriesRecentWatchDatabase;

    .line 403
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 405
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 407
    invoke-static {v0}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 410
    move-result-object v0

    .line 411
    invoke-direct {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/SeriesRecentWatchDatabase;-><init>(Landroid/content/Context;)V

    .line 414
    :goto_0
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SeriesRecentWatchDatabase;->deleteALLSeriesRecentwatch()V

    .line 417
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 419
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 421
    invoke-static {p1}, Lq7/F;->b1(Lq7/F;)Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;

    .line 424
    move-result-object p1

    .line 425
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 427
    iget v0, v0, Lq7/F$c;->e:I

    .line 429
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;->deleteUserAPI(I)V

    .line 432
    goto :goto_1

    .line 433
    :cond_2
    new-instance p1, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;

    .line 435
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 437
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 439
    invoke-static {v0}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 442
    move-result-object v0

    .line 443
    invoke-direct {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;-><init>(Landroid/content/Context;)V

    .line 446
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 448
    iget v0, v0, Lq7/F$c;->e:I

    .line 450
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;->deleteDataForUser(I)V

    .line 453
    new-instance p1, Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;

    .line 455
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 457
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 459
    invoke-static {v0}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 462
    move-result-object v0

    .line 463
    invoke-direct {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;-><init>(Landroid/content/Context;)V

    .line 466
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 468
    iget v0, v0, Lq7/F$c;->e:I

    .line 470
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;->deletRecentWatchForThisUser(I)V

    .line 473
    new-instance p1, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 475
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 477
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 479
    invoke-static {v0}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 482
    move-result-object v0

    .line 483
    invoke-direct {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;-><init>(Landroid/content/Context;)V

    .line 486
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 488
    iget v2, v0, Lq7/F$c;->e:I

    .line 490
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 492
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 494
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deleteALLLiveRecentlyWatched(ILjava/lang/String;)V

    .line 497
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 499
    iget v2, v0, Lq7/F$c;->e:I

    .line 501
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 503
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 505
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deletePasswordDataForUser(ILjava/lang/String;)V

    .line 508
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 510
    iget v2, v0, Lq7/F$c;->e:I

    .line 512
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 514
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 516
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deleteImportStatusForUser(ILjava/lang/String;)V

    .line 519
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 521
    iget v2, v0, Lq7/F$c;->e:I

    .line 523
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 525
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 527
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deleteAllEPGSources(ILjava/lang/String;)V

    .line 530
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 532
    iget v2, v0, Lq7/F$c;->e:I

    .line 534
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 536
    iget-object v0, v0, Lq7/F;->l:Ljava/lang/String;

    .line 538
    invoke-virtual {p1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->makeEmptyEPGWithSourceRef(ILjava/lang/String;)V

    .line 541
    new-instance p1, Lcom/nst/iptvsmarterstvbox/model/database/SeriesRecentWatchDatabase;

    .line 543
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 545
    iget-object v0, v0, Lq7/F$c;->i:Lq7/F;

    .line 547
    invoke-static {v0}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 550
    move-result-object v0

    .line 551
    invoke-direct {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/SeriesRecentWatchDatabase;-><init>(Landroid/content/Context;)V

    .line 554
    goto/16 :goto_0

    .line 556
    :goto_1
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 558
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 560
    invoke-static {p1}, Lq7/F;->c1(Lq7/F;)Ljava/util/List;

    .line 563
    move-result-object p1

    .line 564
    iget-object v0, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 566
    iget v0, v0, Lq7/F$c;->f:I

    .line 568
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 571
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 573
    iget-object v0, p1, Lq7/F$c;->i:Lq7/F;

    .line 575
    iget p1, p1, Lq7/F$c;->f:I

    .line 577
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->B(I)V

    .line 580
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 582
    iget-object v0, p1, Lq7/F$c;->i:Lq7/F;

    .line 584
    iget p1, p1, Lq7/F$c;->f:I

    .line 586
    invoke-static {v0}, Lq7/F;->c1(Lq7/F;)Ljava/util/List;

    .line 589
    move-result-object v2

    .line 590
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 593
    move-result v2

    .line 594
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->A(II)V

    .line 597
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 599
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 601
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->w()V

    .line 604
    iget-object p1, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 606
    iget-object p1, p1, Lq7/F$c;->i:Lq7/F;

    .line 608
    invoke-static {p1}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 611
    move-result-object p1

    .line 612
    new-instance v0, Ljava/lang/StringBuilder;

    .line 614
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    iget-object v2, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 619
    iget-object v2, v2, Lq7/F$c;->i:Lq7/F;

    .line 621
    invoke-static {v2}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 628
    move-result-object v2

    .line 629
    sget v3, La7/j;->M2:I

    .line 631
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    const-string v2, "  "

    .line 640
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    iget-object v2, p0, Lq7/F$c$b;->a:Lq7/F$c;

    .line 645
    iget-object v2, v2, Lq7/F$c;->a:Ljava/lang/String;

    .line 647
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    move-result-object v0

    .line 654
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 657
    move-result-object p1

    .line 658
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 661
    invoke-static {}, Lq7/F;->Y0()Landroid/widget/PopupWindow;

    .line 664
    move-result-object p1

    .line 665
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 668
    :cond_3
    return-void
.end method
