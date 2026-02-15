.class public Lq7/r$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/r$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/r$d;


# direct methods
.method public constructor <init>(Lq7/r$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 3
    iget-object v0, v0, Lq7/r$d;->a:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 13
    iget-object v0, v0, Lq7/r$d;->d:Lq7/r;

    .line 15
    invoke-static {v0}, Lq7/r;->s0(Lq7/r;)Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-static {v0, v1}, Lq7/r;->x0(Lq7/r;Ljava/util/List;)Ljava/util/List;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 25
    iget-object v0, v0, Lq7/r$d;->d:Lq7/r;

    .line 27
    invoke-static {v0}, Lq7/r;->n0(Lq7/r;)Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 37
    iget-object v0, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 39
    iget-object v0, v0, Lq7/r$d;->d:Lq7/r;

    .line 41
    invoke-static {v0}, Lq7/r;->n0(Lq7/r;)Ljava/util/List;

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
    iget-object v0, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 53
    iget-object v0, v0, Lq7/r$d;->d:Lq7/r;

    .line 55
    invoke-static {v0}, Lq7/r;->n0(Lq7/r;)Ljava/util/List;

    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    iget-object v0, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 62
    iget-object v0, v0, Lq7/r$d;->d:Lq7/r;

    .line 64
    invoke-static {v0}, Lq7/r;->t0(Lq7/r;)Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    iget-object v0, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 72
    iget-object v0, v0, Lq7/r$d;->d:Lq7/r;

    .line 74
    invoke-static {v0}, Lq7/r;->t0(Lq7/r;)Ljava/util/List;

    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 84
    iget-object v0, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 86
    iget-object v0, v0, Lq7/r$d;->c:Landroid/widget/TextView;

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    :cond_3
    iget-object v0, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 94
    iget-object v0, v0, Lq7/r$d;->d:Lq7/r;

    .line 96
    invoke-static {v0}, Lq7/r;->q0(Lq7/r;)I

    .line 99
    move-result v1

    .line 100
    invoke-static {v0, v1}, Lq7/r;->A0(Lq7/r;I)I

    .line 103
    iget-object v0, p0, Lq7/r$d$a;->a:Lq7/r$d;

    .line 105
    iget-object v0, v0, Lq7/r$d;->d:Lq7/r;

    .line 107
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->w()V

    .line 110
    return-void
.end method
