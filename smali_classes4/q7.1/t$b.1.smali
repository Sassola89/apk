.class public Lq7/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/U$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/t;->e1(Landroidx/recyclerview/widget/RecyclerView$D;ILjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lq7/t$o;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lq7/t;


# direct methods
.method public constructor <init>(Lq7/t;Ljava/lang/String;Lq7/t$o;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/t$b;->e:Lq7/t;

    .line 3
    iput-object p2, p0, Lq7/t$b;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lq7/t$b;->b:Lq7/t$o;

    .line 7
    iput p4, p0, Lq7/t$b;->c:I

    .line 9
    iput-object p5, p0, Lq7/t$b;->d:Ljava/util/ArrayList;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    move-result p1

    .line 5
    sget v0, La7/f;->Bb:I

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    sget v0, La7/f;->Lb:I

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, La7/f;->kb:I

    .line 16
    if-ne p1, v0, :cond_2

    .line 18
    new-instance p1, Lq7/t$b$b;

    .line 20
    iget-object v0, p0, Lq7/t$b;->e:Lq7/t;

    .line 22
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;

    .line 28
    invoke-direct {p1, p0, v0}, Lq7/t$b$b;-><init>(Lq7/t$b;Landroid/app/Activity;)V

    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget-object p1, p0, Lq7/t$b;->e:Lq7/t;

    .line 37
    invoke-static {p1}, Lq7/t;->R0(Lq7/t;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lq7/t$b;->a:Ljava/lang/String;

    .line 43
    iget-object v1, p0, Lq7/t$b;->e:Lq7/t;

    .line 45
    invoke-static {v1}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->checkFavourite(Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lq7/t$b;->e:Lq7/t;

    .line 59
    iget-object v1, p0, Lq7/t$b;->b:Lq7/t$o;

    .line 61
    iget v2, p0, Lq7/t$b;->c:I

    .line 63
    iget-object v3, p0, Lq7/t$b;->d:Ljava/util/ArrayList;

    .line 65
    invoke-static {v0, p1, v1, v2, v3}, Lq7/t;->j0(Lq7/t;Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView$D;ILjava/util/ArrayList;)V

    .line 68
    new-instance p1, Landroid/os/Handler;

    .line 70
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 73
    new-instance v0, Lq7/t$b$a;

    .line 75
    invoke-direct {v0, p0}, Lq7/t$b$a;-><init>(Lq7/t$b;)V

    .line 78
    const-wide/16 v1, 0x12c

    .line 80
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    iget-object p1, p0, Lq7/t$b;->e:Lq7/t;

    .line 85
    invoke-static {p1}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 88
    move-result-object p1

    .line 89
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;

    .line 91
    if-eqz p1, :cond_2

    .line 93
    iget-object p1, p0, Lq7/t$b;->e:Lq7/t;

    .line 95
    invoke-static {p1}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;

    .line 101
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;->j2()V

    .line 104
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 105
    return p1
.end method
