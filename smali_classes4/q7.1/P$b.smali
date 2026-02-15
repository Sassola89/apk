.class public Lq7/P$b;
.super Landroid/widget/Filter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lq7/P;


# direct methods
.method public constructor <init>(Lq7/P;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/P$b;->a:Lq7/P;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq7/P;Lq7/P$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lq7/P$b;-><init>(Lq7/P;)V

    return-void
.end method


# virtual methods
.method public performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroid/widget/Filter$FilterResults;

    .line 11
    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 14
    iget-object v1, p0, Lq7/P$b;->a:Lq7/P;

    .line 16
    iget-object v1, v1, Lq7/P;->c:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-ge v4, v2, :cond_2

    .line 30
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 36
    invoke-virtual {v5}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getName()Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 50
    invoke-virtual {v5}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getNum()Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 60
    :cond_0
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput-object v3, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result p1

    .line 72
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 74
    return-object v0
.end method

.method public publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lq7/P$b;->a:Lq7/P;

    .line 3
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 5
    check-cast p2, Ljava/util/ArrayList;

    .line 7
    invoke-static {p1, p2}, Lq7/P;->b(Lq7/P;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    iget-object p1, p0, Lq7/P$b;->a:Lq7/P;

    .line 12
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    iget-object p1, p0, Lq7/P$b;->a:Lq7/P;

    .line 17
    invoke-static {p1}, Lq7/P;->a(Lq7/P;)Ljava/util/ArrayList;

    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const-string p2, "mobile"

    .line 23
    if-eqz p1, :cond_1

    .line 25
    :try_start_1
    iget-object p1, p0, Lq7/P$b;->a:Lq7/P;

    .line 27
    invoke-static {p1}, Lq7/P;->a(Lq7/P;)Ljava/util/ArrayList;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 37
    iget-object p1, p0, Lq7/P$b;->a:Lq7/P;

    .line 39
    invoke-static {p1}, Lq7/P;->c(Lq7/P;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lq7/P$b;->a:Lq7/P;

    .line 52
    invoke-static {p1}, Lq7/P;->d(Lq7/P;)Landroid/content/Context;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/activities/NSTIJKPlayerSkyTvActivity;

    .line 58
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/activities/NSTIJKPlayerSkyTvActivity;->a4()V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lq7/P$b;->a:Lq7/P;

    .line 64
    invoke-static {p1}, Lq7/P;->c(Lq7/P;)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lq7/P$b;->a:Lq7/P;

    .line 77
    invoke-static {p1}, Lq7/P;->d(Lq7/P;)Landroid/content/Context;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/activities/NSTIJKPlayerSkyTvActivity;

    .line 83
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/activities/NSTIJKPlayerSkyTvActivity;->Q3()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    :catch_0
    :goto_0
    return-void
.end method
