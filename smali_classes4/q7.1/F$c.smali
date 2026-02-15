.class public Lq7/F$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/U$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/F;->q1(Lq7/F$g;ILjava/lang/String;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lq7/F$g;

.field public final synthetic h:Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;

.field public final synthetic i:Lq7/F;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lq7/F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILq7/F$g;Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/F$c;->i:Lq7/F;

    .line 3
    iput-object p2, p0, Lq7/F$c;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lq7/F$c;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lq7/F$c;->c:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lq7/F$c;->d:Ljava/lang/String;

    .line 11
    iput p6, p0, Lq7/F$c;->e:I

    .line 13
    iput p7, p0, Lq7/F$c;->f:I

    .line 15
    iput-object p8, p0, Lq7/F$c;->g:Lq7/F$g;

    .line 17
    iput-object p9, p0, Lq7/F$c;->h:Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 6
    move-result v1

    .line 7
    sget v2, La7/f;->H2:I

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_3

    .line 12
    iget-object v1, v0, Lq7/F$c;->i:Lq7/F;

    .line 14
    invoke-static {v1}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_7

    .line 20
    iget-object v1, v0, Lq7/F$c;->i:Lq7/F;

    .line 22
    iget-object v1, v1, Lq7/F;->k:Lcom/nst/iptvsmarterstvbox/view/activity/MultiUserActivity;

    .line 24
    sget v2, La7/f;->We:I

    .line 26
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 32
    iget-object v2, v0, Lq7/F$c;->i:Lq7/F;

    .line 34
    iget-object v2, v2, Lq7/F;->k:Lcom/nst/iptvsmarterstvbox/view/activity/MultiUserActivity;

    .line 36
    const-string v4, "layout_inflater"

    .line 38
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/view/LayoutInflater;

    .line 44
    sget v4, La7/g;->r2:I

    .line 46
    invoke-virtual {v2, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Landroid/widget/PopupWindow;

    .line 52
    iget-object v4, v0, Lq7/F$c;->i:Lq7/F;

    .line 54
    iget-object v4, v4, Lq7/F;->k:Lcom/nst/iptvsmarterstvbox/view/activity/MultiUserActivity;

    .line 56
    invoke-direct {v2, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-static {v2}, Lq7/F;->Z0(Landroid/widget/PopupWindow;)Landroid/widget/PopupWindow;

    .line 62
    invoke-static {}, Lq7/F;->Y0()Landroid/widget/PopupWindow;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 69
    invoke-static {}, Lq7/F;->Y0()Landroid/widget/PopupWindow;

    .line 72
    move-result-object v2

    .line 73
    const/4 v4, -0x1

    .line 74
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 77
    invoke-static {}, Lq7/F;->Y0()Landroid/widget/PopupWindow;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 84
    invoke-static {}, Lq7/F;->Y0()Landroid/widget/PopupWindow;

    .line 87
    move-result-object v2

    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 92
    invoke-static {}, Lq7/F;->Y0()Landroid/widget/PopupWindow;

    .line 95
    move-result-object v2

    .line 96
    const/16 v4, 0x11

    .line 98
    invoke-virtual {v2, v1, v4, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 101
    sget v2, La7/f;->Ai:I

    .line 103
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Landroid/widget/TextView;

    .line 109
    sget v4, La7/f;->L0:I

    .line 111
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/widget/Button;

    .line 117
    sget v5, La7/f;->o0:I

    .line 119
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/widget/Button;

    .line 125
    if-eqz v2, :cond_0

    .line 127
    iget-object v5, v0, Lq7/F$c;->i:Lq7/F;

    .line 129
    invoke-static {v5}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    move-result-object v5

    .line 137
    sget v6, La7/j;->J0:I

    .line 139
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :cond_0
    if-eqz v4, :cond_1

    .line 148
    new-instance v2, Lm7/w$k;

    .line 150
    iget-object v5, v0, Lq7/F$c;->i:Lq7/F;

    .line 152
    iget-object v5, v5, Lq7/F;->k:Lcom/nst/iptvsmarterstvbox/view/activity/MultiUserActivity;

    .line 154
    invoke-direct {v2, v4, v5}, Lm7/w$k;-><init>(Landroid/view/View;Lcom/nst/iptvsmarterstvbox/view/activity/MultiUserActivity;)V

    .line 157
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 160
    :cond_1
    if-eqz v1, :cond_2

    .line 162
    new-instance v2, Lm7/w$k;

    .line 164
    iget-object v5, v0, Lq7/F$c;->i:Lq7/F;

    .line 166
    iget-object v5, v5, Lq7/F;->k:Lcom/nst/iptvsmarterstvbox/view/activity/MultiUserActivity;

    .line 168
    invoke-direct {v2, v1, v5}, Lm7/w$k;-><init>(Landroid/view/View;Lcom/nst/iptvsmarterstvbox/view/activity/MultiUserActivity;)V

    .line 171
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 174
    :cond_2
    new-instance v2, Lq7/F$c$a;

    .line 176
    invoke-direct {v2, v0}, Lq7/F$c$a;-><init>(Lq7/F$c;)V

    .line 179
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    if-eqz v4, :cond_7

    .line 184
    new-instance v1, Lq7/F$c$b;

    .line 186
    invoke-direct {v1, v0}, Lq7/F$c$b;-><init>(Lq7/F$c;)V

    .line 189
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    goto/16 :goto_0

    .line 194
    :cond_3
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 197
    move-result v1

    .line 198
    sget v2, La7/f;->Wa:I

    .line 200
    if-ne v1, v2, :cond_4

    .line 202
    iget-object v1, v0, Lq7/F$c;->g:Lq7/F$g;

    .line 204
    iget-object v1, v1, Lq7/F$g;->u:Landroid/widget/RelativeLayout;

    .line 206
    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    .line 209
    goto/16 :goto_0

    .line 211
    :cond_4
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 214
    move-result v1

    .line 215
    sget v2, La7/f;->O2:I

    .line 217
    if-ne v1, v2, :cond_7

    .line 219
    iget-object v1, v0, Lq7/F$c;->i:Lq7/F;

    .line 221
    iget-object v1, v1, Lq7/F;->l:Ljava/lang/String;

    .line 223
    const-string v2, "m3u"

    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_5

    .line 231
    iget-object v4, v0, Lq7/F$c;->i:Lq7/F;

    .line 233
    iget-object v5, v0, Lq7/F$c;->g:Lq7/F$g;

    .line 235
    iget-object v6, v4, Lq7/F;->l:Ljava/lang/String;

    .line 237
    invoke-static {v4}, Lq7/F;->c1(Lq7/F;)Ljava/util/List;

    .line 240
    move-result-object v7

    .line 241
    iget v8, v0, Lq7/F$c;->f:I

    .line 243
    iget v9, v0, Lq7/F$c;->e:I

    .line 245
    invoke-static/range {v4 .. v9}, Lq7/F;->d1(Lq7/F;Lq7/F$g;Ljava/lang/String;Ljava/util/List;II)V

    .line 248
    goto :goto_0

    .line 249
    :cond_5
    iget-object v1, v0, Lq7/F$c;->i:Lq7/F;

    .line 251
    iget-object v1, v1, Lq7/F;->l:Ljava/lang/String;

    .line 253
    const-string v2, "onestream_api"

    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_6

    .line 261
    iget-object v4, v0, Lq7/F$c;->i:Lq7/F;

    .line 263
    iget-object v5, v0, Lq7/F$c;->g:Lq7/F$g;

    .line 265
    iget-object v6, v4, Lq7/F;->k:Lcom/nst/iptvsmarterstvbox/view/activity/MultiUserActivity;

    .line 267
    iget-object v1, v0, Lq7/F$c;->h:Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;

    .line 269
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;->getname()Ljava/lang/String;

    .line 272
    move-result-object v7

    .line 273
    iget-object v1, v0, Lq7/F$c;->h:Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;

    .line 275
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;->getusername()Ljava/lang/String;

    .line 278
    move-result-object v8

    .line 279
    iget-object v1, v0, Lq7/F$c;->h:Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;

    .line 281
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;->getpassword()Ljava/lang/String;

    .line 284
    move-result-object v9

    .line 285
    iget-object v1, v0, Lq7/F$c;->h:Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;

    .line 287
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;->getmagportal()Ljava/lang/String;

    .line 290
    move-result-object v10

    .line 291
    iget v12, v0, Lq7/F$c;->e:I

    .line 293
    iget v13, v0, Lq7/F$c;->f:I

    .line 295
    const-string v11, "onestream_api"

    .line 297
    invoke-static/range {v4 .. v13}, Lq7/F;->s0(Lq7/F;Lq7/F$g;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 300
    goto :goto_0

    .line 301
    :cond_6
    iget-object v14, v0, Lq7/F$c;->i:Lq7/F;

    .line 303
    iget-object v15, v0, Lq7/F$c;->g:Lq7/F$g;

    .line 305
    iget-object v1, v14, Lq7/F;->k:Lcom/nst/iptvsmarterstvbox/view/activity/MultiUserActivity;

    .line 307
    iget-object v2, v0, Lq7/F$c;->h:Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;

    .line 309
    invoke-virtual {v2}, Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;->getname()Ljava/lang/String;

    .line 312
    move-result-object v17

    .line 313
    iget-object v2, v0, Lq7/F$c;->h:Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;

    .line 315
    invoke-virtual {v2}, Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;->getusername()Ljava/lang/String;

    .line 318
    move-result-object v18

    .line 319
    iget-object v2, v0, Lq7/F$c;->h:Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;

    .line 321
    invoke-virtual {v2}, Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;->getpassword()Ljava/lang/String;

    .line 324
    move-result-object v19

    .line 325
    iget-object v2, v0, Lq7/F$c;->h:Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;

    .line 327
    invoke-virtual {v2}, Lcom/nst/iptvsmarterstvbox/model/MultiUserDBModel;->getmagportal()Ljava/lang/String;

    .line 330
    move-result-object v20

    .line 331
    iget v2, v0, Lq7/F$c;->e:I

    .line 333
    iget v4, v0, Lq7/F$c;->f:I

    .line 335
    const-string v21, "api"

    .line 337
    move-object/from16 v16, v1

    .line 339
    move/from16 v22, v2

    .line 341
    move/from16 v23, v4

    .line 343
    invoke-static/range {v14 .. v23}, Lq7/F;->s0(Lq7/F;Lq7/F$g;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 346
    :cond_7
    :goto_0
    return v3
.end method
