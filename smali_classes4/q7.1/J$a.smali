.class public Lq7/J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/J;->x0(Lq7/J$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lq7/J$d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lq7/J;


# direct methods
.method public constructor <init>(Lq7/J;Ljava/lang/String;Lq7/J$d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 3
    iput-object p2, p0, Lq7/J$a;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lq7/J$a;->c:Lq7/J$d;

    .line 7
    iput-object p4, p0, Lq7/J$a;->d:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 3
    invoke-static {p1}, Lq7/J;->n0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lq7/J$a;->e:Lq7/J;

    .line 9
    invoke-static {v1}, Lq7/J;->l0(Lq7/J;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lq7/J$a;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lq7/J$a;->e:Lq7/J;

    .line 17
    invoke-static {v3}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->getPasswordStatus(Ljava/lang/String;Ljava/lang/String;I)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lq7/J;->k0(Lq7/J;Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 32
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 34
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 37
    move-result-object p1

    .line 38
    const-string v0, "0"

    .line 40
    const-string v1, " "

    .line 42
    const-string v2, "1"

    .line 44
    if-eqz p1, :cond_0

    .line 46
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 48
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;->getPasswordStatus()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 58
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 60
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;->getPasswordStatus()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 74
    iget-object p1, p0, Lq7/J$a;->c:Lq7/J$d;

    .line 76
    iget-object p1, p1, Lq7/J$d;->w:Landroid/widget/ImageView;

    .line 78
    sget v2, La7/e;->b1:I

    .line 80
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 85
    invoke-static {p1}, Lq7/J;->n0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 88
    move-result-object p1

    .line 89
    iget-object v2, p0, Lq7/J$a;->e:Lq7/J;

    .line 91
    invoke-static {v2}, Lq7/J;->l0(Lq7/J;)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lq7/J$a;->a:Ljava/lang/String;

    .line 97
    iget-object v4, p0, Lq7/J$a;->e:Lq7/J;

    .line 99
    invoke-static {v4}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    .line 106
    move-result v4

    .line 107
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->updatePasswordStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 110
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 112
    invoke-static {p1}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_2

    .line 118
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 120
    invoke-static {p1}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    iget-object v2, p0, Lq7/J$a;->e:Lq7/J;

    .line 131
    invoke-static {v2}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    move-result-object v2

    .line 139
    sget v3, La7/j;->i8:I

    .line 141
    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    iget-object v1, p0, Lq7/J$a;->d:Ljava/lang/String;

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-static {p1, v0}, Lm7/w;->P0(Landroid/content/Context;Ljava/lang/String;)V

    .line 163
    goto/16 :goto_2

    .line 165
    :cond_0
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 167
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_1

    .line 173
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 175
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;->getPasswordStatus()Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_1

    .line 185
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 187
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;->getPasswordStatus()Ljava/lang/String;

    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_1

    .line 201
    iget-object p1, p0, Lq7/J$a;->c:Lq7/J$d;

    .line 203
    iget-object p1, p1, Lq7/J$d;->w:Landroid/widget/ImageView;

    .line 205
    sget v0, La7/e;->a1:I

    .line 207
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 212
    invoke-static {p1}, Lq7/J;->n0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 215
    move-result-object p1

    .line 216
    iget-object v0, p0, Lq7/J$a;->e:Lq7/J;

    .line 218
    invoke-static {v0}, Lq7/J;->l0(Lq7/J;)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    iget-object v3, p0, Lq7/J$a;->a:Ljava/lang/String;

    .line 224
    iget-object v4, p0, Lq7/J$a;->e:Lq7/J;

    .line 226
    invoke-static {v4}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    .line 233
    move-result v4

    .line 234
    invoke-virtual {p1, v0, v3, v2, v4}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->updatePasswordStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 237
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 239
    invoke-static {p1}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_2

    .line 245
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 247
    invoke-static {p1}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 250
    move-result-object p1

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    :goto_1
    iget-object v2, p0, Lq7/J$a;->e:Lq7/J;

    .line 258
    invoke-static {v2}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    move-result-object v2

    .line 266
    sget v3, La7/j;->a3:I

    .line 268
    goto :goto_0

    .line 269
    :cond_1
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 271
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 274
    move-result-object p1

    .line 275
    if-eqz p1, :cond_2

    .line 277
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 279
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 282
    move-result-object p1

    .line 283
    iget-object v0, p0, Lq7/J$a;->a:Ljava/lang/String;

    .line 285
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;->setPasswordStatusCategoryId(Ljava/lang/String;)V

    .line 288
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 290
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 293
    move-result-object p1

    .line 294
    iget-object v0, p0, Lq7/J$a;->e:Lq7/J;

    .line 296
    invoke-static {v0}, Lq7/J;->l0(Lq7/J;)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;->setPasswordStatusUserDetail(Ljava/lang/String;)V

    .line 303
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 305
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v2}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;->setPasswordStatus(Ljava/lang/String;)V

    .line 312
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 314
    invoke-static {p1}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 317
    move-result-object p1

    .line 318
    iget-object v0, p0, Lq7/J$a;->e:Lq7/J;

    .line 320
    invoke-static {v0}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    .line 327
    move-result v0

    .line 328
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;->setUserID(I)V

    .line 331
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 333
    invoke-static {p1}, Lq7/J;->n0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 336
    move-result-object p1

    .line 337
    iget-object v0, p0, Lq7/J$a;->e:Lq7/J;

    .line 339
    invoke-static {v0}, Lq7/J;->j0(Lq7/J;)Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;

    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->addPasswordStatus(Lcom/nst/iptvsmarterstvbox/model/database/PasswordStatusDBModel;)V

    .line 346
    iget-object p1, p0, Lq7/J$a;->c:Lq7/J$d;

    .line 348
    iget-object p1, p1, Lq7/J$d;->w:Landroid/widget/ImageView;

    .line 350
    sget v0, La7/e;->a1:I

    .line 352
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 355
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 357
    invoke-static {p1}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 360
    move-result-object p1

    .line 361
    if-eqz p1, :cond_2

    .line 363
    iget-object p1, p0, Lq7/J$a;->e:Lq7/J;

    .line 365
    invoke-static {p1}, Lq7/J;->m0(Lq7/J;)Landroid/content/Context;

    .line 368
    move-result-object p1

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    goto :goto_1

    .line 375
    :cond_2
    :goto_2
    return-void
.end method
