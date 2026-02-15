.class public Lq7/n$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/n;->a1(Landroid/view/View;Lq7/n$l;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/n$l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq7/n;


# direct methods
.method public constructor <init>(Lq7/n;Lq7/n$l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/n$h;->d:Lq7/n;

    .line 3
    iput-object p2, p0, Lq7/n$h;->a:Lq7/n$l;

    .line 5
    iput-object p3, p0, Lq7/n$h;->b:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lq7/n$h;->c:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Cancel Downloading"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object p1, p0, Lq7/n$h;->d:Lq7/n;

    .line 20
    invoke-static {p1}, Lq7/n;->x0(Lq7/n;)Landroid/content/Context;

    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lq7/n$h;->a:Lq7/n$l;

    .line 26
    iget-object v3, p0, Lq7/n$h;->b:Ljava/lang/String;

    .line 28
    iget-object v4, p0, Lq7/n$h;->c:Ljava/lang/String;

    .line 30
    invoke-static {p1, v0, v2, v3, v4}, Lq7/n;->L0(Lq7/n;Landroid/content/Context;Lq7/n$l;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    goto/16 :goto_1

    .line 35
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    const-string v0, "Pause Downloading"

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 51
    iget-object p1, p0, Lq7/n$h;->d:Lq7/n;

    .line 53
    invoke-static {p1}, Lq7/n;->x0(Lq7/n;)Landroid/content/Context;

    .line 56
    move-result-object p1

    .line 57
    const-string v0, "Downloading Paused"

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 67
    iget-object p1, p0, Lq7/n$h;->d:Lq7/n;

    .line 69
    invoke-static {p1}, Lq7/n;->x0(Lq7/n;)Landroid/content/Context;

    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lq7/n$h;->b:Ljava/lang/String;

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    const/16 v3, 0x3e9

    .line 81
    const-class v4, Lcom/nst/iptvsmarterstvbox/view/services/VideoDownloadService;

    .line 83
    invoke-static {p1, v4, v0, v3, v1}, Lz3/x;->z(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 86
    iget-object p1, p0, Lq7/n$h;->a:Lq7/n$l;

    .line 88
    iget-object p1, p1, Lq7/n$l;->v:Landroid/widget/TextView;

    .line 90
    iget-object v0, p0, Lq7/n$h;->d:Lq7/n;

    .line 92
    invoke-static {v0}, Lq7/n;->x0(Lq7/n;)Landroid/content/Context;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    move-result-object v0

    .line 100
    sget v3, La7/j;->b5:I

    .line 102
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object p1, p0, Lq7/n$h;->d:Lq7/n;

    .line 111
    invoke-static {p1}, Lq7/n;->N0(Lq7/n;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->getDownloadedData()Ljava/util/ArrayList;

    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p1, Lq7/n;->e:Ljava/util/ArrayList;

    .line 121
    iget-object p1, p0, Lq7/n$h;->d:Lq7/n;

    .line 123
    iget-object p1, p1, Lq7/n;->e:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result p1

    .line 129
    if-lez p1, :cond_3

    .line 131
    :goto_0
    iget-object p1, p0, Lq7/n$h;->d:Lq7/n;

    .line 133
    iget-object p1, p1, Lq7/n;->e:Ljava/util/ArrayList;

    .line 135
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    move-result p1

    .line 139
    if-ge v2, p1, :cond_3

    .line 141
    iget-object p1, p0, Lq7/n$h;->d:Lq7/n;

    .line 143
    iget-object p1, p1, Lq7/n;->e:Ljava/util/ArrayList;

    .line 145
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 151
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieStreamID()Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    iget-object v0, p0, Lq7/n$h;->b:Ljava/lang/String;

    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_1

    .line 163
    iget-object p1, p0, Lq7/n$h;->d:Lq7/n;

    .line 165
    iget-object p1, p1, Lq7/n;->e:Ljava/util/ArrayList;

    .line 167
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 173
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getIdAuto()I

    .line 176
    move-result p1

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    new-instance v3, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 184
    invoke-direct {v3}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;-><init>()V

    .line 187
    const-string v4, "Paused"

    .line 189
    invoke-virtual {v3, v4}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->setMovieState(Ljava/lang/String;)V

    .line 192
    iget-object v4, p0, Lq7/n$h;->d:Lq7/n;

    .line 194
    iget-object v4, v4, Lq7/n;->e:Ljava/util/ArrayList;

    .line 196
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 202
    invoke-virtual {v2}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMoviePercentage()I

    .line 205
    move-result v2

    .line 206
    invoke-virtual {v3, v2}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->setMoviePercentage(I)V

    .line 209
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    iget-object v2, p0, Lq7/n$h;->d:Lq7/n;

    .line 214
    invoke-static {v2}, Lq7/n;->N0(Lq7/n;)Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;

    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v0, p1}, Lcom/nst/iptvsmarterstvbox/model/database/DownloadedDBHandler;->updateDownloadedData(Ljava/util/ArrayList;I)V

    .line 221
    goto :goto_1

    .line 222
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 224
    goto :goto_0

    .line 225
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 227
    iget-object v0, p0, Lq7/n$h;->d:Lq7/n;

    .line 229
    invoke-static {v0}, Lq7/n;->x0(Lq7/n;)Landroid/content/Context;

    .line 232
    move-result-object v0

    .line 233
    const-class v2, Lcom/nst/iptvsmarterstvbox/view/activity/DownloadedMovies;

    .line 235
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 238
    iget-object v0, p0, Lq7/n$h;->d:Lq7/n;

    .line 240
    invoke-static {v0}, Lq7/n;->x0(Lq7/n;)Landroid/content/Context;

    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 247
    :cond_3
    :goto_1
    return v1
.end method
