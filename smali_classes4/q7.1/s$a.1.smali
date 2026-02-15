.class public Lq7/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/s;->s0(Lq7/s$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lq7/s$f;

.field public final synthetic d:Lq7/s;


# direct methods
.method public constructor <init>(Lq7/s;ILq7/s$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/s$a;->d:Lq7/s;

    .line 3
    iput p2, p0, Lq7/s$a;->a:I

    .line 5
    iput-object p3, p0, Lq7/s$a;->c:Lq7/s$f;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lq7/s$a;->d:Lq7/s;

    .line 3
    invoke-static {p1}, Lq7/s;->j0(Lq7/s;)Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;

    .line 9
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;->n2()V

    .line 12
    iget-object p1, p0, Lq7/s$a;->d:Lq7/s;

    .line 14
    invoke-static {p1}, Lq7/s;->l0(Lq7/s;)Ljava/util/ArrayList;

    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lq7/s$a;->a:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 26
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryID()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lq7/s;->k0(Lq7/s;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    iget-object p1, p0, Lq7/s$a;->c:Lq7/s$f;

    .line 35
    iget-object p1, p1, Lq7/s$f;->v:Landroid/widget/RelativeLayout;

    .line 37
    iget-object v0, p0, Lq7/s$a;->d:Lq7/s;

    .line 39
    invoke-static {v0}, Lq7/s;->j0(Lq7/s;)Landroid/content/Context;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object v0

    .line 47
    sget v1, La7/c;->r:I

    .line 49
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    iget-object p1, p0, Lq7/s$a;->d:Lq7/s;

    .line 58
    invoke-static {p1}, Lq7/s;->j0(Lq7/s;)Landroid/content/Context;

    .line 61
    move-result-object p1

    .line 62
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;

    .line 64
    if-eqz p1, :cond_1

    .line 66
    sget-object p1, Lm7/w;->o:Landroid/os/AsyncTask;

    .line 68
    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 82
    sget-object p1, Lm7/w;->o:Landroid/os/AsyncTask;

    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 88
    :cond_0
    iget-object p1, p0, Lq7/s$a;->d:Lq7/s;

    .line 90
    invoke-static {p1}, Lq7/s;->j0(Lq7/s;)Landroid/content/Context;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;

    .line 96
    iget-object v0, p0, Lq7/s$a;->d:Lq7/s;

    .line 98
    invoke-static {v0}, Lq7/s;->l0(Lq7/s;)Ljava/util/ArrayList;

    .line 101
    move-result-object v0

    .line 102
    iget v1, p0, Lq7/s$a;->a:I

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 110
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryID()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lq7/s$a;->d:Lq7/s;

    .line 116
    invoke-static {v1}, Lq7/s;->l0(Lq7/s;)Ljava/util/ArrayList;

    .line 119
    move-result-object v1

    .line 120
    iget v2, p0, Lq7/s$a;->a:I

    .line 122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 128
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryName()Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v0, v1}, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    :cond_1
    iget-object p1, p0, Lq7/s$a;->d:Lq7/s;

    .line 137
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->w()V

    .line 140
    return-void
.end method
