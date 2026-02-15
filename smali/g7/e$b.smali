.class public Lg7/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg7/e;->E(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg7/e;


# direct methods
.method public constructor <init>(Lg7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 3
    invoke-static {p1}, Lg7/e;->p(Lg7/e;)Landroid/widget/Button;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 13
    invoke-static {p1}, Lg7/e;->r(Lg7/e;)Landroid/widget/Button;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 22
    new-instance p4, Ljava/io/File;

    .line 24
    iget-object p5, p0, Lg7/e$b;->a:Lg7/e;

    .line 26
    invoke-static {p5}, Lg7/e;->v(Lg7/e;)Ljava/util/List;

    .line 29
    move-result-object p5

    .line 30
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Ljava/lang/String;

    .line 36
    invoke-direct {p4, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-static {p1, p4}, Lg7/e;->u(Lg7/e;Ljava/io/File;)Ljava/io/File;

    .line 42
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 44
    invoke-static {p1}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 50
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 52
    invoke-static {p1}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 62
    goto/16 :goto_1

    .line 64
    :cond_0
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 66
    invoke-static {p1}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 73
    move-result-object p3

    .line 74
    invoke-static {p1, p3}, Lg7/e;->x(Lg7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 79
    invoke-static {p1}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 86
    move-result-object p3

    .line 87
    invoke-static {p1, p3}, Lg7/e;->e(Lg7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 98
    iget-object p3, p0, Lg7/e$b;->a:Lg7/e;

    .line 100
    invoke-static {p3}, Lg7/e;->w(Lg7/e;)Ljava/lang/String;

    .line 103
    move-result-object p3

    .line 104
    const-string p4, "!c2@f3qc@!V#VEVSD3gg3VC43hh&*%#H2252B@rv3F#RCD5%$#$V#"

    .line 106
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_3

    .line 112
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    iget-object p4, p0, Lg7/e$b;->a:Lg7/e;

    .line 119
    invoke-static {p4}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 122
    move-result-object p4

    .line 123
    invoke-virtual {p4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 126
    move-result-object p4

    .line 127
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string p4, "/!c2@f3qc@!V#VEVSD3gg3VC43hh&*%#H2252B@rv3F#RCD5%$#$V#"

    .line 132
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p3

    .line 139
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    iget-object p3, p0, Lg7/e$b;->a:Lg7/e;

    .line 144
    invoke-static {p3}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p3}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 151
    move-result-object p3

    .line 152
    if-eqz p3, :cond_2

    .line 154
    const/4 p3, 0x0

    .line 155
    :goto_0
    iget-object p4, p0, Lg7/e$b;->a:Lg7/e;

    .line 157
    invoke-static {p4}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 160
    move-result-object p4

    .line 161
    invoke-virtual {p4}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 164
    move-result-object p4

    .line 165
    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    check-cast p4, [Ljava/lang/String;

    .line 170
    array-length p4, p4

    .line 171
    if-ge p3, p4, :cond_2

    .line 173
    new-instance p4, Ljava/io/File;

    .line 175
    new-instance p5, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    iget-object v0, p0, Lg7/e$b;->a:Lg7/e;

    .line 182
    invoke-static {v0}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    const-string v0, "/"

    .line 195
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    iget-object v1, p0, Lg7/e$b;->a:Lg7/e;

    .line 200
    invoke-static {v1}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    check-cast v1, [Ljava/lang/String;

    .line 213
    aget-object v1, v1, p3

    .line 215
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object p5

    .line 222
    invoke-direct {p4, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {p4}, Ljava/io/File;->isDirectory()Z

    .line 228
    move-result p4

    .line 229
    if-eqz p4, :cond_1

    .line 231
    new-instance p4, Ljava/lang/StringBuilder;

    .line 233
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    iget-object p5, p0, Lg7/e$b;->a:Lg7/e;

    .line 238
    invoke-static {p5}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 241
    move-result-object p5

    .line 242
    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 245
    move-result-object p5

    .line 246
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    iget-object p5, p0, Lg7/e$b;->a:Lg7/e;

    .line 254
    invoke-static {p5}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 257
    move-result-object p5

    .line 258
    invoke-virtual {p5}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 261
    move-result-object p5

    .line 262
    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    check-cast p5, [Ljava/lang/String;

    .line 267
    aget-object p5, p5, p3

    .line 269
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    move-result-object p4

    .line 276
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 281
    goto :goto_0

    .line 282
    :cond_2
    iget-object p3, p0, Lg7/e$b;->a:Lg7/e;

    .line 284
    invoke-static {p3}, Lg7/e;->v(Lg7/e;)Ljava/util/List;

    .line 287
    move-result-object p3

    .line 288
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 291
    iget-object p3, p0, Lg7/e$b;->a:Lg7/e;

    .line 293
    invoke-static {p3}, Lg7/e;->v(Lg7/e;)Ljava/util/List;

    .line 296
    move-result-object p3

    .line 297
    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 300
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 302
    invoke-static {p1}, Lg7/e;->z(Lg7/e;)Lq7/j;

    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 309
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 311
    invoke-static {p1}, Lg7/e;->A(Lg7/e;)Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 314
    move-result-object p1

    .line 315
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 318
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 320
    invoke-static {p1}, Lg7/e;->A(Lg7/e;)Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_4

    .line 326
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 328
    invoke-static {p1}, Lg7/e;->A(Lg7/e;)Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 335
    goto :goto_1

    .line 336
    :cond_3
    iget-object p1, p0, Lg7/e$b;->a:Lg7/e;

    .line 338
    invoke-static {p1}, Lg7/e;->t(Lg7/e;)Ljava/io/File;

    .line 341
    move-result-object p2

    .line 342
    invoke-static {p1, p2}, Lg7/e;->B(Lg7/e;Ljava/io/File;)V

    .line 345
    :cond_4
    :goto_1
    return-void
.end method
