.class public Lq7/X$h;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public A:Landroid/widget/ImageView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ProgressBar;

.field public v:Landroid/widget/RelativeLayout;

.field public w:Landroid/widget/RelativeLayout;

.field public x:Landroid/widget/RelativeLayout;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 4
    sget v0, La7/f;->fk:I

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 12
    iput-object v0, p0, Lq7/X$h;->t:Landroid/widget/TextView;

    .line 14
    sget v0, La7/f;->oc:I

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ProgressBar;

    .line 22
    iput-object v0, p0, Lq7/X$h;->u:Landroid/widget/ProgressBar;

    .line 24
    sget v0, La7/f;->Re:I

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 32
    iput-object v0, p0, Lq7/X$h;->v:Landroid/widget/RelativeLayout;

    .line 34
    sget v0, La7/f;->Wg:I

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 42
    iput-object v0, p0, Lq7/X$h;->x:Landroid/widget/RelativeLayout;

    .line 44
    sget v0, La7/f;->ze:I

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 52
    iput-object v0, p0, Lq7/X$h;->w:Landroid/widget/RelativeLayout;

    .line 54
    sget v0, La7/f;->Vl:I

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 62
    iput-object v0, p0, Lq7/X$h;->y:Landroid/widget/TextView;

    .line 64
    sget v0, La7/f;->i5:I

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/ImageView;

    .line 72
    iput-object v0, p0, Lq7/X$h;->A:Landroid/widget/ImageView;

    .line 74
    sget v0, La7/f;->h6:I

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/ImageView;

    .line 82
    iput-object p1, p0, Lq7/X$h;->z:Landroid/widget/ImageView;

    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$D;->J(Z)V

    .line 88
    return-void
.end method

.method public static synthetic P(Lq7/X$h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/X$h;->t:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic Q(Lq7/X$h;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/X$h;->v:Landroid/widget/RelativeLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic R(Lq7/X$h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/X$h;->y:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method
