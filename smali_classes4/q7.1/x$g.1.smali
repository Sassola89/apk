.class public Lq7/x$g;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final synthetic a:Lq7/x;


# direct methods
.method public constructor <init>(Lq7/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/x$g;->a:Lq7/x;

    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    aget-object p1, p1, v0

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v1

    .line 8
    const v2, -0x475514e

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v1, v2, :cond_2

    .line 15
    const v2, 0x2d6814e

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    const v2, 0x249020ae

    .line 23
    if-eq v1, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "all_channels"

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v0, "all_channels_with_cat"

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v0, "get_fav"

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 53
    const/4 v0, 0x2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    const/4 v0, -0x1

    .line 56
    :goto_1
    if-eqz v0, :cond_6

    .line 58
    if-eq v0, v4, :cond_5

    .line 60
    if-eq v0, v3, :cond_4

    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_4
    iget-object p1, p0, Lq7/x$g;->a:Lq7/x;

    .line 66
    invoke-virtual {p1}, Lq7/x;->O0()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_5
    iget-object p1, p0, Lq7/x$g;->a:Lq7/x;

    .line 73
    invoke-static {p1}, Lq7/x;->r0(Lq7/x;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_6
    iget-object p1, p0, Lq7/x$g;->a:Lq7/x;

    .line 80
    invoke-static {p1}, Lq7/x;->q0(Lq7/x;)Ljava/lang/String;

    .line 83
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-object p1

    .line 85
    :catch_0
    const-string p1, "error"

    .line 87
    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    :try_start_0
    iget-object p1, p0, Lq7/x$g;->a:Lq7/x;

    .line 6
    invoke-static {p1}, Lq7/x;->s0(Lq7/x;)Ljava/util/ArrayList;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lq7/x$g;->a:Lq7/x;

    .line 14
    invoke-static {p1}, Lq7/x;->s0(Lq7/x;)Ljava/util/ArrayList;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lq7/x$g;->a:Lq7/x;

    .line 26
    invoke-static {p1}, Lq7/x;->s0(Lq7/x;)Ljava/util/ArrayList;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lq7/x;->t0(Lq7/x;Ljava/util/ArrayList;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lq7/x$g;->a:Lq7/x;

    .line 36
    iget-object p1, p1, Lq7/x;->o:Landroid/widget/ProgressBar;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lq7/x$g;->a:Lq7/x;

    .line 46
    invoke-static {p1}, Lq7/x;->x0(Lq7/x;)Landroid/widget/TextView;

    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lq7/x$g;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lq7/x$g;->b(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 4
    return-void
.end method
