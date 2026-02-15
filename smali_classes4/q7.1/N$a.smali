.class public Lq7/N$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/N;->t0(Lq7/N$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lq7/N$f;

.field public final synthetic d:Lq7/N;


# direct methods
.method public constructor <init>(Lq7/N;ILq7/N$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 3
    iput p2, p0, Lq7/N$a;->a:I

    .line 5
    iput-object p3, p0, Lq7/N$a;->c:Lq7/N$f;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 3
    invoke-static {p1}, Lq7/N;->k0(Lq7/N;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lq7/N$a;->a:I

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 15
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryID()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lq7/N;->j0(Lq7/N;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    iget-object p1, p0, Lq7/N$a;->c:Lq7/N$f;

    .line 24
    iget-object p1, p1, Lq7/N$f;->v:Landroid/widget/RelativeLayout;

    .line 26
    iget-object v0, p0, Lq7/N$a;->d:Lq7/N;

    .line 28
    invoke-static {v0}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    move-result-object v0

    .line 36
    sget v1, La7/c;->r:I

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 47
    invoke-static {p1}, Lq7/N;->n0(Lq7/N;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    const-string v0, "mobile"

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x1

    .line 58
    if-eqz p1, :cond_3

    .line 60
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 62
    invoke-static {p1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 65
    move-result-object p1

    .line 66
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/activities/NSTIJKPlayerSkyActivity;

    .line 68
    if-eqz p1, :cond_1

    .line 70
    sget-object p1, Lm7/w;->o:Landroid/os/AsyncTask;

    .line 72
    if-eqz p1, :cond_0

    .line 74
    invoke-virtual {p1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 77
    move-result-object p1

    .line 78
    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 86
    sget-object p1, Lm7/w;->o:Landroid/os/AsyncTask;

    .line 88
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 91
    :cond_0
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 93
    invoke-static {p1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/activities/NSTIJKPlayerSkyActivity;

    .line 99
    iget-object v0, p0, Lq7/N$a;->d:Lq7/N;

    .line 101
    invoke-static {v0}, Lq7/N;->k0(Lq7/N;)Ljava/util/ArrayList;

    .line 104
    move-result-object v0

    .line 105
    iget v1, p0, Lq7/N$a;->a:I

    .line 107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 113
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryID()Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lq7/N$a;->d:Lq7/N;

    .line 119
    invoke-static {v1}, Lq7/N;->k0(Lq7/N;)Ljava/util/ArrayList;

    .line 122
    move-result-object v1

    .line 123
    iget v2, p0, Lq7/N$a;->a:I

    .line 125
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 131
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryName()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/activities/NSTIJKPlayerSkyActivity;->C3(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    goto/16 :goto_0

    .line 140
    :cond_1
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 142
    invoke-static {p1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 145
    move-result-object p1

    .line 146
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/demo/NSTEXOPlayerSkyActivity;

    .line 148
    if-eqz p1, :cond_7

    .line 150
    sget-object p1, Lm7/w;->o:Landroid/os/AsyncTask;

    .line 152
    if-eqz p1, :cond_2

    .line 154
    invoke-virtual {p1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 157
    move-result-object p1

    .line 158
    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_2

    .line 166
    sget-object p1, Lm7/w;->o:Landroid/os/AsyncTask;

    .line 168
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 171
    :cond_2
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 173
    invoke-static {p1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/demo/NSTEXOPlayerSkyActivity;

    .line 179
    iget-object v0, p0, Lq7/N$a;->d:Lq7/N;

    .line 181
    invoke-static {v0}, Lq7/N;->k0(Lq7/N;)Ljava/util/ArrayList;

    .line 184
    move-result-object v0

    .line 185
    iget v1, p0, Lq7/N$a;->a:I

    .line 187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 193
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryID()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lq7/N$a;->d:Lq7/N;

    .line 199
    invoke-static {v1}, Lq7/N;->k0(Lq7/N;)Ljava/util/ArrayList;

    .line 202
    move-result-object v1

    .line 203
    iget v2, p0, Lq7/N$a;->a:I

    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 211
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryName()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p1, v0, v1}, Lcom/nst/iptvsmarterstvbox/view/demo/NSTEXOPlayerSkyActivity;->e4(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    goto/16 :goto_0

    .line 220
    :cond_3
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 222
    invoke-static {p1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 225
    move-result-object p1

    .line 226
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/activities/NSTIJKPlayerSkyTvActivity;

    .line 228
    if-eqz p1, :cond_5

    .line 230
    sget-object p1, Lm7/w;->o:Landroid/os/AsyncTask;

    .line 232
    if-eqz p1, :cond_4

    .line 234
    invoke-virtual {p1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 237
    move-result-object p1

    .line 238
    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 240
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_4

    .line 246
    sget-object p1, Lm7/w;->o:Landroid/os/AsyncTask;

    .line 248
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 251
    :cond_4
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 253
    invoke-static {p1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/activities/NSTIJKPlayerSkyTvActivity;

    .line 259
    iget-object v0, p0, Lq7/N$a;->d:Lq7/N;

    .line 261
    invoke-static {v0}, Lq7/N;->k0(Lq7/N;)Ljava/util/ArrayList;

    .line 264
    move-result-object v0

    .line 265
    iget v1, p0, Lq7/N$a;->a:I

    .line 267
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 273
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryID()Ljava/lang/String;

    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/activities/NSTIJKPlayerSkyTvActivity;->V3(Ljava/lang/String;)V

    .line 280
    goto :goto_0

    .line 281
    :cond_5
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 283
    invoke-static {p1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 286
    move-result-object p1

    .line 287
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/demo/NSTEXOPlayerSkyTvActivity;

    .line 289
    if-eqz p1, :cond_7

    .line 291
    sget-object p1, Lm7/w;->o:Landroid/os/AsyncTask;

    .line 293
    if-eqz p1, :cond_6

    .line 295
    invoke-virtual {p1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 298
    move-result-object p1

    .line 299
    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 301
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_6

    .line 307
    sget-object p1, Lm7/w;->o:Landroid/os/AsyncTask;

    .line 309
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 312
    :cond_6
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 314
    invoke-static {p1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/demo/NSTEXOPlayerSkyTvActivity;

    .line 320
    iget-object v0, p0, Lq7/N$a;->d:Lq7/N;

    .line 322
    invoke-static {v0}, Lq7/N;->k0(Lq7/N;)Ljava/util/ArrayList;

    .line 325
    move-result-object v0

    .line 326
    iget v1, p0, Lq7/N$a;->a:I

    .line 328
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 334
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryID()Ljava/lang/String;

    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/view/demo/NSTEXOPlayerSkyTvActivity;->b4(Ljava/lang/String;)V

    .line 341
    :cond_7
    :goto_0
    iget-object p1, p0, Lq7/N$a;->d:Lq7/N;

    .line 343
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->w()V

    .line 346
    return-void
.end method
