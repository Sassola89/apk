.class public LF7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF7/e;->v(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF7/e;


# direct methods
.method public constructor <init>(LF7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 3
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 13
    new-instance p4, Ljava/io/File;

    .line 15
    iget-object p5, p0, LF7/e$a;->a:LF7/e;

    .line 17
    invoke-static {p5}, LF7/e;->j(LF7/e;)Ljava/util/List;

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
    invoke-static {p1, p4}, LF7/e;->f(LF7/e;Ljava/io/File;)Ljava/io/File;

    .line 33
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 35
    invoke-static {p1}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 43
    invoke-static {p1}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 55
    invoke-static {p1}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    move-result-object p3

    .line 63
    invoke-static {p1, p3}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 68
    invoke-static {p1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    const-string p3, ".zip"

    .line 74
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_1

    .line 80
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 82
    invoke-static {p1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    const-string p3, ".ovpn"

    .line 88
    invoke-virtual {p1, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 97
    invoke-static {p1}, LF7/e;->p(LF7/e;)Landroid/content/Context;

    .line 100
    move-result-object p1

    .line 101
    const-string p3, "Please select .zip or .ovpn File"

    .line 103
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 110
    goto/16 :goto_2

    .line 112
    :cond_1
    :goto_0
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 114
    invoke-static {p1}, LF7/e;->n(LF7/e;)LF7/e$g;

    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_5

    .line 120
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 122
    invoke-static {p1}, LF7/e;->n(LF7/e;)LF7/e$g;

    .line 125
    move-result-object p1

    .line 126
    iget-object p2, p0, LF7/e$a;->a:LF7/e;

    .line 128
    invoke-static {p2}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p1, p2}, LF7/e$g;->a(Ljava/lang/String;)V

    .line 139
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 141
    invoke-static {p1}, LF7/e;->o(LF7/e;)Landroid/app/AlertDialog;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 148
    goto/16 :goto_2

    .line 150
    :cond_2
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 152
    invoke-static {p1}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 159
    move-result-object p3

    .line 160
    invoke-static {p1, p3}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    new-instance p1, Ljava/util/ArrayList;

    .line 165
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 171
    iget-object p3, p0, LF7/e$a;->a:LF7/e;

    .line 173
    invoke-static {p3}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 176
    move-result-object p3

    .line 177
    const-string p4, "!c2@f3qc@!V#VEVSD3gg3VC43hh&*%#H2252B@rv3F#RCD5%$#$V#"

    .line 179
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_4

    .line 185
    new-instance p3, Ljava/lang/StringBuilder;

    .line 187
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    iget-object p4, p0, LF7/e$a;->a:LF7/e;

    .line 192
    invoke-static {p4}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 195
    move-result-object p4

    .line 196
    invoke-virtual {p4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 199
    move-result-object p4

    .line 200
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    const-string p4, "/!c2@f3qc@!V#VEVSD3gg3VC43hh&*%#H2252B@rv3F#RCD5%$#$V#"

    .line 205
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object p3

    .line 212
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    iget-object p3, p0, LF7/e$a;->a:LF7/e;

    .line 217
    invoke-static {p3}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 220
    move-result-object p3

    .line 221
    invoke-virtual {p3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 224
    move-result-object p3

    .line 225
    if-eqz p3, :cond_3

    .line 227
    const/4 p3, 0x0

    .line 228
    :goto_1
    iget-object p4, p0, LF7/e$a;->a:LF7/e;

    .line 230
    invoke-static {p4}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 233
    move-result-object p4

    .line 234
    invoke-virtual {p4}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 237
    move-result-object p4

    .line 238
    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    check-cast p4, [Ljava/lang/String;

    .line 243
    array-length p4, p4

    .line 244
    if-ge p3, p4, :cond_3

    .line 246
    new-instance p4, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    iget-object p5, p0, LF7/e$a;->a:LF7/e;

    .line 253
    invoke-static {p5}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 256
    move-result-object p5

    .line 257
    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 260
    move-result-object p5

    .line 261
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    const-string p5, "/"

    .line 266
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    iget-object p5, p0, LF7/e$a;->a:LF7/e;

    .line 271
    invoke-static {p5}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 274
    move-result-object p5

    .line 275
    invoke-virtual {p5}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 278
    move-result-object p5

    .line 279
    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    check-cast p5, [Ljava/lang/String;

    .line 284
    aget-object p5, p5, p3

    .line 286
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object p4

    .line 293
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    add-int/lit8 p3, p3, 0x1

    .line 298
    goto :goto_1

    .line 299
    :cond_3
    iget-object p3, p0, LF7/e$a;->a:LF7/e;

    .line 301
    invoke-static {p3}, LF7/e;->j(LF7/e;)Ljava/util/List;

    .line 304
    move-result-object p3

    .line 305
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 308
    iget-object p3, p0, LF7/e$a;->a:LF7/e;

    .line 310
    invoke-static {p3}, LF7/e;->j(LF7/e;)Ljava/util/List;

    .line 313
    move-result-object p3

    .line 314
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 317
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 319
    invoke-static {p1}, LF7/e;->q(LF7/e;)Lq7/j;

    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 326
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 328
    invoke-static {p1}, LF7/e;->r(LF7/e;)Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 335
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 337
    invoke-static {p1}, LF7/e;->r(LF7/e;)Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_5

    .line 343
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 345
    invoke-static {p1}, LF7/e;->r(LF7/e;)Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 352
    goto :goto_2

    .line 353
    :cond_4
    iget-object p1, p0, LF7/e$a;->a:LF7/e;

    .line 355
    invoke-static {p1}, LF7/e;->c(LF7/e;)Ljava/io/File;

    .line 358
    move-result-object p2

    .line 359
    invoke-static {p1, p2}, LF7/e;->s(LF7/e;Ljava/io/File;)V

    .line 362
    :cond_5
    :goto_2
    return-void
.end method
