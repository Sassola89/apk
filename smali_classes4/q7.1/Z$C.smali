.class public Lq7/Z$C;
.super Landroid/widget/Filter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "C"
.end annotation


# instance fields
.field public final synthetic a:Lq7/Z;


# direct methods
.method public constructor <init>(Lq7/Z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/Z$C;->a:Lq7/Z;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq7/Z;Lq7/Z$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lq7/Z$C;-><init>(Lq7/Z;)V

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
    iget-object v1, p0, Lq7/Z$C;->a:Lq7/Z;

    .line 16
    invoke-static {v1}, Lq7/Z;->c1(Lq7/Z;)Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    move-result v3

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    :goto_0
    if-ge v2, v3, :cond_2

    .line 34
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/nst/iptvsmarterstvbox/model/callback/GetEpisdoeDetailsCallback;

    .line 40
    invoke-virtual {v5}, Lcom/nst/iptvsmarterstvbox/model/callback/GetEpisdoeDetailsCallback;->getSeriesName()Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_0

    .line 54
    invoke-virtual {v5}, Lcom/nst/iptvsmarterstvbox/model/callback/GetEpisdoeDetailsCallback;->getSeriesName()Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 64
    :cond_0
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iput-object v4, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 72
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 75
    move-result p1

    .line 76
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 78
    return-object v0

    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    iput-object p1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 82
    iput v2, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 84
    return-object v0
.end method

.method public publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lq7/Z$C;->a:Lq7/Z;

    .line 3
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 5
    check-cast p2, Ljava/util/List;

    .line 7
    invoke-static {p1, p2}, Lq7/Z;->B0(Lq7/Z;Ljava/util/List;)Ljava/util/List;

    .line 10
    iget-object p1, p0, Lq7/Z$C;->a:Lq7/Z;

    .line 12
    invoke-static {p1}, Lq7/Z;->A0(Lq7/Z;)Ljava/util/List;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-object p1, p0, Lq7/Z$C;->a:Lq7/Z;

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->w()V

    .line 23
    iget-object p1, p0, Lq7/Z$C;->a:Lq7/Z;

    .line 25
    invoke-static {p1}, Lq7/Z;->A0(Lq7/Z;)Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    iget-object p1, p0, Lq7/Z$C;->a:Lq7/Z;

    .line 37
    invoke-static {p1}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesAllDataSingleActivity;

    .line 43
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesAllDataSingleActivity;->h2()V

    .line 46
    iget-object p1, p0, Lq7/Z$C;->a:Lq7/Z;

    .line 48
    invoke-static {p1}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesAllDataSingleActivity;

    .line 54
    iget-object p2, p0, Lq7/Z$C;->a:Lq7/Z;

    .line 56
    invoke-static {p2}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    move-result-object p2

    .line 64
    sget v0, La7/j;->B4:I

    .line 66
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesAllDataSingleActivity;->E2(Ljava/lang/String;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lq7/Z$C;->a:Lq7/Z;

    .line 76
    invoke-static {p1}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesAllDataSingleActivity;

    .line 82
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesAllDataSingleActivity;->G2()V

    .line 85
    iget-object p1, p0, Lq7/Z$C;->a:Lq7/Z;

    .line 87
    invoke-static {p1}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesAllDataSingleActivity;

    .line 93
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesAllDataSingleActivity;->f2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
