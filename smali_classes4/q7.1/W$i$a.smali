.class public Lq7/W$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/W$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/W$i;


# direct methods
.method public constructor <init>(Lq7/W$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/W$i$a;->a:Lq7/W$i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq7/W$i$a;->a:Lq7/W$i;

    .line 3
    iget-object v0, v0, Lq7/W$i;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lq7/W$i$a;->a:Lq7/W$i;

    .line 13
    iget-object v0, v0, Lq7/W$i;->d:Lq7/W;

    .line 15
    invoke-static {v0}, Lq7/W;->A0(Lq7/W;)Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-static {v0, v1}, Lq7/W;->m0(Lq7/W;Ljava/util/List;)Ljava/util/List;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lq7/W$i$a;->a:Lq7/W$i;

    .line 25
    iget-object v0, v0, Lq7/W$i;->d:Lq7/W;

    .line 27
    invoke-static {v0}, Lq7/W;->x0(Lq7/W;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lq7/W$i$a;->a:Lq7/W$i;

    .line 39
    iget-object v0, v0, Lq7/W$i;->d:Lq7/W;

    .line 41
    invoke-static {v0}, Lq7/W;->x0(Lq7/W;)Ljava/util/List;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    :cond_1
    iget-object v0, p0, Lq7/W$i$a;->a:Lq7/W$i;

    .line 53
    iget-object v0, v0, Lq7/W$i;->d:Lq7/W;

    .line 55
    invoke-static {v0}, Lq7/W;->x0(Lq7/W;)Ljava/util/List;

    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    iget-object v0, p0, Lq7/W$i$a;->a:Lq7/W$i;

    .line 62
    iget-object v0, v0, Lq7/W$i;->d:Lq7/W;

    .line 64
    invoke-static {v0}, Lq7/W;->l0(Lq7/W;)Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 74
    iget-object v0, p0, Lq7/W$i$a;->a:Lq7/W$i;

    .line 76
    iget-object v0, v0, Lq7/W$i;->c:Landroid/widget/TextView;

    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    :cond_3
    iget-object v0, p0, Lq7/W$i$a;->a:Lq7/W$i;

    .line 84
    iget-object v0, v0, Lq7/W$i;->d:Lq7/W;

    .line 86
    iget v1, v0, Lq7/W;->p:I

    .line 88
    iput v1, v0, Lq7/W;->o:I

    .line 90
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->w()V

    .line 93
    return-void
.end method
