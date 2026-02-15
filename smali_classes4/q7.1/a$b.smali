.class public Lq7/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/a;->A0(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq7/a;


# direct methods
.method public constructor <init>(Lq7/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/a$b;->b:Lq7/a;

    .line 3
    iput p2, p0, Lq7/a$b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lq7/a$b;->b:Lq7/a;

    .line 11
    invoke-static {v0}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v0

    .line 19
    sget v1, La7/j;->V3:I

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lq7/a$b;->b:Lq7/a;

    .line 33
    iget-object p1, p1, Lq7/a;->h:Ljava/util/ArrayList;

    .line 35
    iget v0, p0, Lq7/a$b;->a:I

    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 43
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieName()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lq7/a$b;->b:Lq7/a;

    .line 49
    iget-object v0, v0, Lq7/a;->h:Ljava/util/ArrayList;

    .line 51
    iget v1, p0, Lq7/a$b;->a:I

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 59
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieExtension()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lq7/a$b;->b:Lq7/a;

    .line 65
    iget-object v1, v1, Lq7/a;->h:Ljava/util/ArrayList;

    .line 67
    iget v2, p0, Lq7/a$b;->a:I

    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 75
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieStreamID()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    iget-object v2, p0, Lq7/a$b;->b:Lq7/a;

    .line 81
    iget-object v2, v2, Lq7/a;->h:Ljava/util/ArrayList;

    .line 83
    iget v3, p0, Lq7/a$b;->a:I

    .line 85
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 91
    invoke-virtual {v2}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieDuration()Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lq7/a$b;->b:Lq7/a;

    .line 97
    iget-object v3, v3, Lq7/a;->h:Ljava/util/ArrayList;

    .line 99
    iget v4, p0, Lq7/a$b;->a:I

    .line 101
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;

    .line 107
    invoke-virtual {v3}, Lcom/nst/iptvsmarterstvbox/model/DownloadedDataModel;->getMovieNum()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    new-instance v4, Landroid/content/Intent;

    .line 113
    iget-object v5, p0, Lq7/a$b;->b:Lq7/a;

    .line 115
    invoke-static {v5}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 118
    move-result-object v5

    .line 119
    const-class v6, Lcom/nst/iptvsmarterstvbox/view/demo/ExoDownloadedPlayerTwo;

    .line 121
    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    const-string v5, "type"

    .line 126
    const-string v6, "movies"

    .line 128
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    const-string v5, "OPENED_STREAM_ID"

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    move-result v1

    .line 137
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 140
    const-string v1, "STREAM_TYPE"

    .line 142
    const-string v5, "movie"

    .line 144
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    const-string v1, "STREAM_TOTAL_DURATION"

    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    move-result v2

    .line 153
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    const-string v1, "VIDEO_NUM"

    .line 158
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    const-string v1, "VIDEO_TITLE"

    .line 163
    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    const-string p1, "CONTAINER_EXTENSION"

    .line 168
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    const-string p1, "VIDEO_URL"

    .line 173
    const-string v0, ""

    .line 175
    invoke-virtual {v4, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    iget-object p1, p0, Lq7/a$b;->b:Lq7/a;

    .line 180
    invoke-static {p1}, Lq7/a;->k0(Lq7/a;)Landroid/content/Context;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 187
    goto :goto_0

    .line 188
    :cond_0
    iget-object p1, p0, Lq7/a$b;->b:Lq7/a;

    .line 190
    iget v0, p0, Lq7/a$b;->a:I

    .line 192
    invoke-virtual {p1, v0}, Lq7/a;->z0(I)V

    .line 195
    :goto_0
    const/4 p1, 0x1

    .line 196
    return p1
.end method
