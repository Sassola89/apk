.class public LF7/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF7/e;->u(Ljava/lang/String;)V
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
    iput-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 3
    invoke-static {p1}, LF7/e;->o(LF7/e;)Landroid/app/AlertDialog;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x2

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, LF7/e;->e(LF7/e;Landroid/widget/Button;)Landroid/widget/Button;

    .line 15
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 17
    invoke-static {p1}, LF7/e;->o(LF7/e;)Landroid/app/AlertDialog;

    .line 20
    move-result-object v0

    .line 21
    const/4 v1, -0x3

    .line 22
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, LF7/e;->b(LF7/e;Landroid/widget/Button;)Landroid/widget/Button;

    .line 29
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 31
    invoke-static {p1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, LF7/e$d;->a:LF7/e;

    .line 37
    invoke-static {v0}, LF7/e;->i(LF7/e;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 50
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 61
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    :goto_0
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 70
    invoke-static {p1}, LF7/e;->d(LF7/e;)Landroid/widget/Button;

    .line 73
    move-result-object p1

    .line 74
    const-string v1, "1"

    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 81
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 84
    move-result-object p1

    .line 85
    const-string v1, "3"

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 92
    invoke-static {p1}, LF7/e;->d(LF7/e;)Landroid/widget/Button;

    .line 95
    move-result-object p1

    .line 96
    new-instance v1, LF7/e$h;

    .line 98
    iget-object v2, p0, LF7/e$d;->a:LF7/e;

    .line 100
    invoke-static {v2}, LF7/e;->d(LF7/e;)Landroid/widget/Button;

    .line 103
    move-result-object v3

    .line 104
    invoke-direct {v1, v2, v3}, LF7/e$h;-><init>(LF7/e;Landroid/view/View;)V

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 110
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 112
    invoke-static {p1}, LF7/e;->d(LF7/e;)Landroid/widget/Button;

    .line 115
    move-result-object p1

    .line 116
    iget-object v1, p0, LF7/e$d;->a:LF7/e;

    .line 118
    invoke-static {v1}, LF7/e;->p(LF7/e;)Landroid/content/Context;

    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    move-result-object v1

    .line 126
    sget v2, La7/c;->G:I

    .line 128
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 131
    move-result v1

    .line 132
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 135
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 137
    invoke-static {p1}, LF7/e;->d(LF7/e;)Landroid/widget/Button;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 147
    iget-object v1, p0, LF7/e$d;->a:LF7/e;

    .line 149
    invoke-static {v1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 159
    const/16 v2, 0x32

    .line 161
    invoke-virtual {p1, v0, v0, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 164
    new-instance v0, Lu7/a;

    .line 166
    iget-object v2, p0, LF7/e$d;->a:LF7/e;

    .line 168
    invoke-static {v2}, LF7/e;->p(LF7/e;)Landroid/content/Context;

    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v0, v2}, Lu7/a;-><init>(Landroid/content/Context;)V

    .line 175
    invoke-virtual {v0}, Lu7/a;->A()Ljava/lang/String;

    .line 178
    move-result-object v0

    .line 179
    sget-object v2, Lm7/a;->K0:Ljava/lang/String;

    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v2

    .line 185
    const/high16 v3, 0x41600000    # 14.0f

    .line 187
    const/16 v4, 0x87

    .line 189
    const/16 v5, 0xff

    .line 191
    const/high16 v6, 0x41800000    # 16.0f

    .line 193
    if-eqz v2, :cond_1

    .line 195
    iget-object v2, p0, LF7/e$d;->a:LF7/e;

    .line 197
    invoke-static {v2}, LF7/e;->d(LF7/e;)Landroid/widget/Button;

    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 204
    iget-object v2, p0, LF7/e$d;->a:LF7/e;

    .line 206
    invoke-static {v2}, LF7/e;->d(LF7/e;)Landroid/widget/Button;

    .line 209
    move-result-object v2

    .line 210
    iget-object v7, p0, LF7/e$d;->a:LF7/e;

    .line 212
    invoke-static {v7}, LF7/e;->p(LF7/e;)Landroid/content/Context;

    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    move-result-object v7

    .line 220
    sget v8, La7/e;->o:I

    .line 222
    :goto_1
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    iput v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 231
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 233
    goto :goto_2

    .line 234
    :cond_1
    iget-object v2, p0, LF7/e$d;->a:LF7/e;

    .line 236
    invoke-static {v2}, LF7/e;->d(LF7/e;)Landroid/widget/Button;

    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 243
    iget-object v2, p0, LF7/e$d;->a:LF7/e;

    .line 245
    invoke-static {v2}, LF7/e;->d(LF7/e;)Landroid/widget/Button;

    .line 248
    move-result-object v2

    .line 249
    iget-object v7, p0, LF7/e$d;->a:LF7/e;

    .line 251
    invoke-static {v7}, LF7/e;->p(LF7/e;)Landroid/content/Context;

    .line 254
    move-result-object v7

    .line 255
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 258
    move-result-object v7

    .line 259
    sget v8, La7/e;->h:I

    .line 261
    goto :goto_1

    .line 262
    :goto_2
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 264
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 267
    move-result-object p1

    .line 268
    new-instance v2, LF7/e$h;

    .line 270
    iget-object v4, p0, LF7/e$d;->a:LF7/e;

    .line 272
    invoke-static {v4}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 275
    move-result-object v5

    .line 276
    invoke-direct {v2, v4, v5}, LF7/e$h;-><init>(LF7/e;Landroid/view/View;)V

    .line 279
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 282
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 284
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 287
    move-result-object p1

    .line 288
    iget-object v2, p0, LF7/e$d;->a:LF7/e;

    .line 290
    invoke-static {v2}, LF7/e;->p(LF7/e;)Landroid/content/Context;

    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    move-result-object v2

    .line 298
    sget v4, La7/c;->G:I

    .line 300
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 303
    move-result v2

    .line 304
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    sget-object p1, Lm7/a;->K0:Ljava/lang/String;

    .line 309
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_2

    .line 315
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 317
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 324
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 326
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 329
    move-result-object p1

    .line 330
    iget-object v0, p0, LF7/e$d;->a:LF7/e;

    .line 332
    invoke-static {v0}, LF7/e;->p(LF7/e;)Landroid/content/Context;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 339
    move-result-object v0

    .line 340
    sget v2, La7/e;->o:I

    .line 342
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 349
    const/16 p1, 0xe6

    .line 351
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 353
    const/16 p1, 0x5a

    .line 355
    :goto_3
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 357
    goto :goto_4

    .line 358
    :cond_2
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 360
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 367
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 369
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 372
    move-result-object p1

    .line 373
    iget-object v0, p0, LF7/e$d;->a:LF7/e;

    .line 375
    invoke-static {v0}, LF7/e;->p(LF7/e;)Landroid/content/Context;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 382
    move-result-object v0

    .line 383
    sget v2, La7/e;->k1:I

    .line 385
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 392
    const/16 p1, 0xfa

    .line 394
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 396
    const/16 p1, 0x6e

    .line 398
    goto :goto_3

    .line 399
    :goto_4
    iget-object p1, p0, LF7/e$d;->a:LF7/e;

    .line 401
    invoke-static {p1}, LF7/e;->a(LF7/e;)Landroid/widget/Button;

    .line 404
    move-result-object p1

    .line 405
    new-instance v0, LF7/e$d$a;

    .line 407
    invoke-direct {v0, p0}, LF7/e$d$a;-><init>(LF7/e$d;)V

    .line 410
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    return-void
.end method
