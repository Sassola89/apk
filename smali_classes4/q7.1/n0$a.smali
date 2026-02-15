.class public Lq7/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/n0;->A0(Lq7/n0$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/n0$c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lq7/n0;


# direct methods
.method public constructor <init>(Lq7/n0;Lq7/n0$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/n0$a;->e:Lq7/n0;

    .line 3
    iput-object p2, p0, Lq7/n0$a;->a:Lq7/n0$c;

    .line 5
    iput-object p3, p0, Lq7/n0$a;->c:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lq7/n0$a;->d:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/nst/iptvsmarterstvbox/view/activity/VodActivityLayout;

    .line 3
    invoke-direct {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/VodActivityLayout;-><init>()V

    .line 6
    iget-object v0, p0, Lq7/n0$a;->a:Lq7/n0$c;

    .line 8
    iget-object v0, v0, Lq7/n0$c;->w:Landroid/widget/ProgressBar;

    .line 10
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/view/activity/VodActivityLayout;->I1(Landroid/widget/ProgressBar;)V

    .line 13
    iget-object p1, p0, Lq7/n0$a;->a:Lq7/n0$c;

    .line 15
    iget-object p1, p1, Lq7/n0$c;->w:Landroid/widget/ProgressBar;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    move-result-object p1

    .line 23
    const/high16 v0, -0x1000000

    .line 25
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 30
    iget-object p1, p0, Lq7/n0$a;->a:Lq7/n0$c;

    .line 32
    iget-object p1, p1, Lq7/n0$c;->w:Landroid/widget/ProgressBar;

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    :cond_0
    iget-object p1, p0, Lq7/n0$a;->e:Lq7/n0;

    .line 40
    invoke-static {p1}, Lq7/n0;->j0(Lq7/n0;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lq7/n0$a;->c:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->getAllMovieCategoriesHavingParentIdNotZero(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result p1

    .line 54
    const-string v0, "category_name"

    .line 56
    const-string v1, "category_id"

    .line 58
    if-lez p1, :cond_1

    .line 60
    new-instance p1, Landroid/content/Intent;

    .line 62
    iget-object v2, p0, Lq7/n0$a;->e:Lq7/n0;

    .line 64
    invoke-static {v2}, Lq7/n0;->k0(Lq7/n0;)Landroid/content/Context;

    .line 67
    move-result-object v2

    .line 68
    const-class v3, Lcom/nst/iptvsmarterstvbox/view/activity/VodActivityNewFlowSecondSubCategories;

    .line 70
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    :goto_0
    iget-object v2, p0, Lq7/n0$a;->c:Ljava/lang/String;

    .line 75
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    iget-object v1, p0, Lq7/n0$a;->d:Ljava/lang/String;

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    iget-object v0, p0, Lq7/n0$a;->e:Lq7/n0;

    .line 85
    invoke-static {v0}, Lq7/n0;->k0(Lq7/n0;)Landroid/content/Context;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 95
    iget-object v2, p0, Lq7/n0$a;->e:Lq7/n0;

    .line 97
    invoke-static {v2}, Lq7/n0;->k0(Lq7/n0;)Landroid/content/Context;

    .line 100
    move-result-object v2

    .line 101
    const-class v3, Lcom/nst/iptvsmarterstvbox/view/activity/VodActivityLayout;

    .line 103
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 106
    goto :goto_0

    .line 107
    :goto_1
    return-void
.end method
