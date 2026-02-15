.class public Lq7/N$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Lq7/N$f;

.field public final synthetic b:Lq7/N;


# direct methods
.method public constructor <init>(Lq7/N;Lq7/N$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/N$d;->b:Lq7/N;

    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    iput-object p2, p0, Lq7/N$d;->a:Lq7/N$f;

    .line 8
    return-void
.end method


# virtual methods
.method public varargs a([Lq7/N$f;)Ljava/lang/Integer;
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lq7/N$d;->b:Lq7/N;

    .line 3
    invoke-static {p1}, Lq7/N;->q0(Lq7/N;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    const-string v0, "true"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lq7/N$d;->b:Lq7/N;

    .line 17
    invoke-static {p1}, Lq7/N;->p0(Lq7/N;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "radio_streams"

    .line 23
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->liveRecentlyWatchedCount(Ljava/lang/String;)I

    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object p1, p0, Lq7/N$d;->b:Lq7/N;

    .line 34
    invoke-static {p1}, Lq7/N;->p0(Lq7/N;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 37
    move-result-object p1

    .line 38
    const-string v0, "live"

    .line 40
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->liveRecentlyWatchedCount(Ljava/lang/String;)I

    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    const/4 p1, 0x0

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object p1

    .line 54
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
    iget-object v0, p0, Lq7/N$d;->a:Lq7/N$f;

    .line 20
    iget-object v0, v0, Lq7/N$f;->u:Landroid/widget/TextView;

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_0
    iget-object p1, p0, Lq7/N$d;->a:Lq7/N$f;

    .line 31
    iget-object p1, p1, Lq7/N$f;->u:Landroid/widget/TextView;

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p1, p0, Lq7/N$d;->a:Lq7/N$f;

    .line 39
    iget-object p1, p1, Lq7/N$f;->u:Landroid/widget/TextView;

    .line 41
    const-string v0, "0"

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lq7/N$f;

    .line 3
    invoke-virtual {p0, p1}, Lq7/N$d;->a([Lq7/N$f;)Ljava/lang/Integer;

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
    invoke-virtual {p0, p1}, Lq7/N$d;->b(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 4
    iget-object v0, p0, Lq7/N$d;->a:Lq7/N$f;

    .line 6
    iget-object v0, v0, Lq7/N$f;->u:Landroid/widget/TextView;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    return-void
.end method
