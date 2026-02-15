.class public Lq7/m0$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/U$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/m0;->k1(Landroidx/recyclerview/widget/RecyclerView$D;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$D;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:Lq7/m0;


# direct methods
.method public constructor <init>(Lq7/m0;Landroidx/recyclerview/widget/RecyclerView$D;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/m0$k;->f:Lq7/m0;

    .line 3
    iput-object p2, p0, Lq7/m0$k;->a:Landroidx/recyclerview/widget/RecyclerView$D;

    .line 5
    iput p3, p0, Lq7/m0$k;->b:I

    .line 7
    iput-object p4, p0, Lq7/m0$k;->c:Ljava/util/ArrayList;

    .line 9
    iput-object p5, p0, Lq7/m0$k;->d:Ljava/util/ArrayList;

    .line 11
    iput p6, p0, Lq7/m0$k;->e:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    move-result v0

    .line 5
    sget v1, La7/f;->Bb:I

    .line 7
    const-wide/16 v2, 0x12c

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    iget-object v4, p0, Lq7/m0$k;->f:Lq7/m0;

    .line 13
    iget-object v5, p0, Lq7/m0$k;->a:Landroidx/recyclerview/widget/RecyclerView$D;

    .line 15
    iget v6, p0, Lq7/m0$k;->b:I

    .line 17
    iget-object v7, p0, Lq7/m0$k;->c:Ljava/util/ArrayList;

    .line 19
    iget-object v8, p0, Lq7/m0$k;->d:Ljava/util/ArrayList;

    .line 21
    iget v9, p0, Lq7/m0$k;->e:I

    .line 23
    invoke-static/range {v4 .. v9}, Lq7/m0;->K0(Lq7/m0;Landroidx/recyclerview/widget/RecyclerView$D;ILjava/util/ArrayList;Ljava/util/List;I)V

    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 28
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 31
    new-instance v0, Lq7/m0$k$a;

    .line 33
    invoke-direct {v0, p0}, Lq7/m0$k$a;-><init>(Lq7/m0$k;)V

    .line 36
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    iget-object p1, p0, Lq7/m0$k;->f:Lq7/m0;

    .line 41
    invoke-static {p1}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 44
    move-result-object p1

    .line 45
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;

    .line 47
    if-eqz p1, :cond_0

    .line 49
    iget-object p1, p0, Lq7/m0$k;->f:Lq7/m0;

    .line 51
    invoke-static {p1}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;

    .line 57
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;->v2()V

    .line 60
    :cond_0
    const/4 p1, 0x1

    .line 61
    return p1

    .line 62
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 65
    move-result v0

    .line 66
    sget v1, La7/f;->Lb:I

    .line 68
    if-ne v0, v1, :cond_2

    .line 70
    iget-object v4, p0, Lq7/m0$k;->f:Lq7/m0;

    .line 72
    iget-object v5, p0, Lq7/m0$k;->a:Landroidx/recyclerview/widget/RecyclerView$D;

    .line 74
    iget v6, p0, Lq7/m0$k;->b:I

    .line 76
    iget-object v7, p0, Lq7/m0$k;->c:Ljava/util/ArrayList;

    .line 78
    iget-object v8, p0, Lq7/m0$k;->d:Ljava/util/ArrayList;

    .line 80
    iget v9, p0, Lq7/m0$k;->e:I

    .line 82
    invoke-static/range {v4 .. v9}, Lq7/m0;->L0(Lq7/m0;Landroidx/recyclerview/widget/RecyclerView$D;ILjava/util/ArrayList;Ljava/util/List;I)V

    .line 85
    new-instance p1, Landroid/os/Handler;

    .line 87
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 90
    new-instance v0, Lq7/m0$k$c;

    .line 92
    invoke-direct {v0, p0}, Lq7/m0$k$c;-><init>(Lq7/m0$k;)V

    .line 95
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    iget-object p1, p0, Lq7/m0$k;->f:Lq7/m0;

    .line 100
    invoke-static {p1}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 103
    move-result-object p1

    .line 104
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;

    .line 106
    if-eqz p1, :cond_3

    .line 108
    iget-object p1, p0, Lq7/m0$k;->f:Lq7/m0;

    .line 110
    invoke-static {p1}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;

    .line 116
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;->v2()V

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 123
    move-result p1

    .line 124
    sget v0, La7/f;->jb:I

    .line 126
    if-ne p1, v0, :cond_3

    .line 128
    new-instance p1, Lq7/m0$k$b;

    .line 130
    iget-object v0, p0, Lq7/m0$k;->f:Lq7/m0;

    .line 132
    invoke-static {v0}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;

    .line 138
    invoke-direct {p1, p0, v0}, Lq7/m0$k$b;-><init>(Lq7/m0$k;Landroid/app/Activity;)V

    .line 141
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 144
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 145
    return p1
.end method
