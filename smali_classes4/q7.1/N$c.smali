.class public Lq7/N$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Lq7/N$f;

.field public final synthetic b:Lq7/N;


# direct methods
.method public constructor <init>(Lq7/N;Lq7/N$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/N$c;->b:Lq7/N;

    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    iput-object p2, p0, Lq7/N$c;->a:Lq7/N$f;

    .line 8
    return-void
.end method


# virtual methods
.method public varargs a([Lq7/N$f;)Ljava/lang/Integer;
    .locals 2

    .line 1
    iget-object p1, p0, Lq7/N$c;->b:Lq7/N;

    .line 3
    invoke-static {p1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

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

    .line 17
    const-string v0, "live"

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lq7/N$c;->b:Lq7/N;

    .line 23
    invoke-static {p1}, Lq7/N;->p0(Lq7/N;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->getFavouriteCountM3U(Ljava/lang/String;)I

    .line 30
    move-result p1

    .line 31
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object p1, p0, Lq7/N$c;->b:Lq7/N;

    .line 38
    invoke-static {p1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    const-string v1, "stalker_api"

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 54
    invoke-static {}, Lcom/nst/iptvsmarterstvbox/model/StalkerLiveFavIdsSingleton;->getInstance()Lcom/nst/iptvsmarterstvbox/model/StalkerLiveFavIdsSingleton;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/StalkerLiveFavIdsSingleton;->getFavIdsList()Ljava/util/List;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_1

    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    move-result p1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lq7/N$c;->b:Lq7/N;

    .line 79
    invoke-static {p1}, Lq7/N;->q0(Lq7/N;)Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    const-string v1, "true"

    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 91
    iget-object p1, p0, Lq7/N$c;->b:Lq7/N;

    .line 93
    invoke-static {p1}, Lq7/N;->r0(Lq7/N;)Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;

    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lq7/N$c;->b:Lq7/N;

    .line 99
    invoke-static {v0}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    .line 106
    move-result v0

    .line 107
    const-string v1, "radio_streams"

    .line 109
    invoke-virtual {p1, v1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;->getFavouriteCount(Ljava/lang/String;I)I

    .line 112
    move-result p1

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object p1, p0, Lq7/N$c;->b:Lq7/N;

    .line 116
    invoke-static {p1}, Lq7/N;->r0(Lq7/N;)Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;

    .line 119
    move-result-object p1

    .line 120
    iget-object v1, p0, Lq7/N$c;->b:Lq7/N;

    .line 122
    invoke-static {v1}, Lq7/N;->m0(Lq7/N;)Landroid/content/Context;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    .line 129
    move-result v1

    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;->getFavouriteCount(Ljava/lang/String;I)I

    .line 133
    move-result p1

    .line 134
    goto :goto_0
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
    iget-object v0, p0, Lq7/N$c;->a:Lq7/N$f;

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
    iget-object p1, p0, Lq7/N$c;->a:Lq7/N$f;

    .line 31
    iget-object p1, p1, Lq7/N$f;->u:Landroid/widget/TextView;

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object p1, p0, Lq7/N$c;->a:Lq7/N$f;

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
    invoke-virtual {p0, p1}, Lq7/N$c;->a([Lq7/N$f;)Ljava/lang/Integer;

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
    invoke-virtual {p0, p1}, Lq7/N$c;->b(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 4
    iget-object v0, p0, Lq7/N$c;->a:Lq7/N$f;

    .line 6
    iget-object v0, v0, Lq7/N$f;->u:Landroid/widget/TextView;

    .line 8
    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    return-void
.end method
