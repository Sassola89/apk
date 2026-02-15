.class public Lq7/U$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/U;->n0(Lq7/U$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lq7/U;


# direct methods
.method public constructor <init>(Lq7/U;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/U$a;->c:Lq7/U;

    .line 3
    iput p2, p0, Lq7/U$a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq7/U$a;->c:Lq7/U;

    .line 3
    invoke-static {p1}, Lq7/U;->j0(Lq7/U;)Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailActivity;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lq7/U$a;->c:Lq7/U;

    .line 13
    invoke-static {p1}, Lq7/U;->j0(Lq7/U;)Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailActivity;

    .line 19
    iget-object v0, p0, Lq7/U$a;->c:Lq7/U;

    .line 21
    invoke-static {v0}, Lq7/U;->k0(Lq7/U;)Ljava/util/ArrayList;

    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lq7/U$a;->a:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailActivity;->i2(I)V

    .line 40
    :cond_0
    iget-object p1, p0, Lq7/U$a;->c:Lq7/U;

    .line 42
    invoke-static {p1}, Lq7/U;->l0(Lq7/U;)Landroid/widget/PopupWindow;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    iget-object p1, p0, Lq7/U$a;->c:Lq7/U;

    .line 50
    invoke-static {p1}, Lq7/U;->l0(Lq7/U;)Landroid/widget/PopupWindow;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 57
    :cond_1
    return-void
.end method
