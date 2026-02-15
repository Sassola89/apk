.class public Lg7/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg7/b;->x(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg7/b;


# direct methods
.method public constructor <init>(Lg7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 3
    invoke-static {p1}, Lg7/b;->a(Lg7/b;)Landroid/widget/Button;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 13
    new-instance p4, Ljava/io/File;

    .line 15
    iget-object p5, p0, Lg7/b$a;->a:Lg7/b;

    .line 17
    invoke-static {p5}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 20
    move-result-object p5

    .line 21
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Ljava/lang/String;

    .line 27
    invoke-direct {p4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-static {p1, p4}, Lg7/b;->e(Lg7/b;Ljava/io/File;)Ljava/io/File;

    .line 33
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 35
    invoke-static {p1}, Lg7/b;->c(Lg7/b;)Ljava/io/File;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 43
    invoke-static {p1}, Lg7/b;->c(Lg7/b;)Ljava/io/File;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 55
    invoke-static {p1}, Lg7/b;->c(Lg7/b;)Ljava/io/File;

    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p1, p3}, Lg7/b;->m(Lg7/b;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 68
    invoke-static {p1}, Lg7/b;->o(Lg7/b;)Lg7/b$g;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_5

    .line 74
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 76
    invoke-static {p1}, Lg7/b;->p(Lg7/b;)Landroid/content/Context;

    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 82
    new-instance p1, Lu7/a;

    .line 84
    iget-object p3, p0, Lg7/b$a;->a:Lg7/b;

    .line 86
    invoke-static {p3}, Lg7/b;->p(Lg7/b;)Landroid/content/Context;

    .line 89
    move-result-object p3

    .line 90
    invoke-direct {p1, p3}, Lu7/a;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-static {p1}, Lg7/b;->r(Lu7/a;)Lu7/a;

    .line 96
    invoke-static {}, Lg7/b;->q()Lu7/a;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lu7/a;->x()I

    .line 103
    move-result p1

    .line 104
    const/4 p3, 0x3

    .line 105
    const-class p4, Lcom/nst/iptvsmarterstvbox/view/activity/HoneyPlayer;

    .line 107
    if-ne p1, p3, :cond_0

    .line 109
    invoke-static {}, Lg7/b;->q()Lu7/a;

    .line 112
    move-result-object p1

    .line 113
    iget-object p3, p0, Lg7/b$a;->a:Lg7/b;

    .line 115
    invoke-static {p3}, Lg7/b;->p(Lg7/b;)Landroid/content/Context;

    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    move-result-object p3

    .line 123
    sget p5, La7/j;->p2:I

    .line 125
    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p1, p3}, Lu7/a;->U(Ljava/lang/String;)V

    .line 132
    new-instance p1, Landroid/content/Intent;

    .line 134
    iget-object p3, p0, Lg7/b$a;->a:Lg7/b;

    .line 136
    invoke-static {p3}, Lg7/b;->p(Lg7/b;)Landroid/content/Context;

    .line 139
    move-result-object p3

    .line 140
    invoke-direct {p1, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 146
    iget-object p3, p0, Lg7/b$a;->a:Lg7/b;

    .line 148
    invoke-static {p3}, Lg7/b;->p(Lg7/b;)Landroid/content/Context;

    .line 151
    move-result-object p3

    .line 152
    invoke-direct {p1, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 155
    :goto_0
    const-string p3, "type"

    .line 157
    const-string p4, "devicedata"

    .line 159
    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    const-string p3, "VIDEO_NUM"

    .line 164
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    iget-object p2, p0, Lg7/b$a;->a:Lg7/b;

    .line 169
    invoke-static {p2}, Lg7/b;->c(Lg7/b;)Ljava/io/File;

    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    const-string p3, "VIDEO_PATH"

    .line 179
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    iget-object p2, p0, Lg7/b$a;->a:Lg7/b;

    .line 184
    invoke-static {p2}, Lg7/b;->p(Lg7/b;)Landroid/content/Context;

    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 191
    :cond_1
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 193
    invoke-static {p1}, Lg7/b;->s(Lg7/b;)Landroid/app/AlertDialog;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 200
    goto/16 :goto_2

    .line 202
    :cond_2
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 204
    invoke-static {p1}, Lg7/b;->c(Lg7/b;)Ljava/io/File;

    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 211
    move-result-object p3

    .line 212
    invoke-static {p1, p3}, Lg7/b;->m(Lg7/b;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    new-instance p1, Ljava/util/ArrayList;

    .line 217
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 223
    iget-object p3, p0, Lg7/b$a;->a:Lg7/b;

    .line 225
    invoke-static {p3}, Lg7/b;->l(Lg7/b;)Ljava/lang/String;

    .line 228
    move-result-object p3

    .line 229
    const-string p4, "!c2@f3qc@!V#VEVSD3gg3VC43hh&*%#H2252B@rv3F#RCD5%$#$V#"

    .line 231
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result p3

    .line 235
    if-nez p3, :cond_4

    .line 237
    new-instance p3, Ljava/lang/StringBuilder;

    .line 239
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    iget-object p4, p0, Lg7/b$a;->a:Lg7/b;

    .line 244
    invoke-static {p4}, Lg7/b;->c(Lg7/b;)Ljava/io/File;

    .line 247
    move-result-object p4

    .line 248
    invoke-virtual {p4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 251
    move-result-object p4

    .line 252
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    const-string p4, "/!c2@f3qc@!V#VEVSD3gg3VC43hh&*%#H2252B@rv3F#RCD5%$#$V#"

    .line 257
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    move-result-object p3

    .line 264
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    iget-object p3, p0, Lg7/b$a;->a:Lg7/b;

    .line 269
    invoke-static {p3}, Lg7/b;->c(Lg7/b;)Ljava/io/File;

    .line 272
    move-result-object p3

    .line 273
    invoke-virtual {p3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 276
    move-result-object p3

    .line 277
    if-eqz p3, :cond_3

    .line 279
    iget-object p3, p0, Lg7/b$a;->a:Lg7/b;

    .line 281
    invoke-static {p3}, Lg7/b;->c(Lg7/b;)Ljava/io/File;

    .line 284
    move-result-object p3

    .line 285
    invoke-virtual {p3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 288
    move-result-object p3

    .line 289
    if-eqz p3, :cond_3

    .line 291
    array-length p4, p3

    .line 292
    const/4 p5, 0x0

    .line 293
    :goto_1
    if-ge p5, p4, :cond_3

    .line 295
    aget-object v0, p3, p5

    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    iget-object v2, p0, Lg7/b$a;->a:Lg7/b;

    .line 304
    invoke-static {v2}, Lg7/b;->c(Lg7/b;)Ljava/io/File;

    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    const-string v2, "/"

    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    move-result-object v0

    .line 327
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    add-int/lit8 p5, p5, 0x1

    .line 332
    goto :goto_1

    .line 333
    :cond_3
    iget-object p3, p0, Lg7/b$a;->a:Lg7/b;

    .line 335
    invoke-static {p3}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 338
    move-result-object p3

    .line 339
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 342
    iget-object p3, p0, Lg7/b$a;->a:Lg7/b;

    .line 344
    invoke-static {p3}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 347
    move-result-object p3

    .line 348
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 351
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 353
    invoke-static {p1}, Lg7/b;->t(Lg7/b;)Lq7/k;

    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 360
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 362
    invoke-static {p1}, Lg7/b;->u(Lg7/b;)Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 369
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 371
    invoke-static {p1}, Lg7/b;->u(Lg7/b;)Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 374
    move-result-object p1

    .line 375
    if-eqz p1, :cond_5

    .line 377
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 379
    invoke-static {p1}, Lg7/b;->u(Lg7/b;)Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 386
    goto :goto_2

    .line 387
    :cond_4
    iget-object p1, p0, Lg7/b$a;->a:Lg7/b;

    .line 389
    invoke-static {p1}, Lg7/b;->c(Lg7/b;)Ljava/io/File;

    .line 392
    move-result-object p2

    .line 393
    invoke-static {p1, p2}, Lg7/b;->d(Lg7/b;Ljava/io/File;)V

    .line 396
    :cond_5
    :goto_2
    return-void
.end method
