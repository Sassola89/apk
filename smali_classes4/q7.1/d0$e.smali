.class public Lq7/d0$e;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public B:Landroid/widget/ProgressBar;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/RelativeLayout;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroidx/cardview/widget/CardView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/RelativeLayout;

.field public z:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 4
    sget v0, La7/f;->P4:I

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    iput-object v0, p0, Lq7/d0$e;->t:Landroid/widget/ImageView;

    .line 14
    sget v0, La7/f;->lk:I

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 22
    iput-object v0, p0, Lq7/d0$e;->u:Landroid/widget/TextView;

    .line 24
    sget v0, La7/f;->J1:I

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 32
    iput-object v0, p0, Lq7/d0$e;->v:Landroidx/cardview/widget/CardView;

    .line 34
    sget v0, La7/f;->Ul:I

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 42
    iput-object v0, p0, Lq7/d0$e;->w:Landroid/widget/TextView;

    .line 44
    sget v0, La7/f;->g5:I

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 52
    iput-object v0, p0, Lq7/d0$e;->x:Landroid/widget/ImageView;

    .line 54
    sget v0, La7/f;->qf:I

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 62
    iput-object v0, p0, Lq7/d0$e;->y:Landroid/widget/RelativeLayout;

    .line 64
    sget v0, La7/f;->de:I

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 72
    iput-object v0, p0, Lq7/d0$e;->z:Landroid/widget/RelativeLayout;

    .line 74
    sget v0, La7/f;->O8:I

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/LinearLayout;

    .line 82
    iput-object v0, p0, Lq7/d0$e;->A:Landroid/widget/LinearLayout;

    .line 84
    sget v0, La7/f;->Nc:I

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/ProgressBar;

    .line 92
    iput-object v0, p0, Lq7/d0$e;->B:Landroid/widget/ProgressBar;

    .line 94
    sget v0, La7/f;->si:I

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 102
    iput-object v0, p0, Lq7/d0$e;->C:Landroid/widget/TextView;

    .line 104
    sget v0, La7/f;->em:I

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 112
    iput-object v0, p0, Lq7/d0$e;->D:Landroid/widget/TextView;

    .line 114
    sget v0, La7/f;->He:I

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 122
    iput-object p1, p0, Lq7/d0$e;->E:Landroid/widget/RelativeLayout;

    .line 124
    const/4 p1, 0x0

    .line 125
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$D;->J(Z)V

    .line 128
    return-void
.end method
