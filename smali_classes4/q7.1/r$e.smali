.class public Lq7/r$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Lq7/r$g;

.field public final synthetic b:Lq7/r;


# direct methods
.method public constructor <init>(Lq7/r;Lq7/r$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/r$e;->b:Lq7/r;

    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    iput-object p2, p0, Lq7/r$e;->a:Lq7/r$g;

    .line 8
    return-void
.end method


# virtual methods
.method public varargs a([Lq7/r$g;)Ljava/lang/Integer;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lq7/r$e;->b:Lq7/r;

    .line 3
    invoke-static {p1}, Lq7/r;->m0(Lq7/r;)Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "m3u"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const-string v0, "live"

    .line 19
    if-eqz p1, :cond_0

    .line 21
    :try_start_1
    iget-object p1, p0, Lq7/r$e;->b:Lq7/r;

    .line 23
    invoke-static {p1}, Lq7/r;->j0(Lq7/r;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->getFavouriteCountM3U(Ljava/lang/String;)I

    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object p1, p0, Lq7/r$e;->b:Lq7/r;

    .line 38
    invoke-static {p1}, Lq7/r;->k0(Lq7/r;)Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;

    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lq7/r$e;->b:Lq7/r;

    .line 44
    invoke-static {v1}, Lq7/r;->m0(Lq7/r;)Landroid/content/Context;

    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;->getFavouriteCount(Ljava/lang/String;I)I

    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    return-object p1

    .line 61
    :catch_0
    const/4 p1, 0x0

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public b(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v0, v2, :cond_0

    .line 18
    iget-object v0, p0, Lq7/r$e;->a:Lq7/r$g;

    .line 20
    invoke-static {v0}, Lq7/r$g;->Q(Lq7/r$g;)Landroid/widget/TextView;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    :goto_0
    iget-object p1, p0, Lq7/r$e;->a:Lq7/r$g;

    .line 33
    invoke-static {p1}, Lq7/r$g;->Q(Lq7/r$g;)Landroid/widget/TextView;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object p1, p0, Lq7/r$e;->a:Lq7/r$g;

    .line 43
    invoke-static {p1}, Lq7/r$g;->Q(Lq7/r$g;)Landroid/widget/TextView;

    .line 46
    move-result-object p1

    .line 47
    const-string v0, "0"

    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lq7/r$g;

    .line 3
    invoke-virtual {p0, p1}, Lq7/r$e;->a([Lq7/r$g;)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p0, p1}, Lq7/r$e;->b(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 4
    iget-object v0, p0, Lq7/r$e;->a:Lq7/r$g;

    .line 6
    invoke-static {v0}, Lq7/r$g;->Q(Lq7/r$g;)Landroid/widget/TextView;

    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    return-void
.end method
