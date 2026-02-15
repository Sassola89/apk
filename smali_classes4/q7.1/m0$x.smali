.class public Lq7/m0$x;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "x"
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/RelativeLayout;

.field public v:Landroid/widget/ImageView;

.field public w:Landroidx/cardview/widget/CardView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroidx/cardview/widget/CardView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 4
    sget v0, La7/f;->Fl:I

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 12
    iput-object v0, p0, Lq7/m0$x;->t:Landroid/widget/TextView;

    .line 14
    sget v0, La7/f;->Ge:I

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    iput-object v0, p0, Lq7/m0$x;->u:Landroid/widget/RelativeLayout;

    .line 24
    sget v0, La7/f;->B5:I

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    iput-object v0, p0, Lq7/m0$x;->v:Landroid/widget/ImageView;

    .line 34
    sget v0, La7/f;->J1:I

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 42
    iput-object v0, p0, Lq7/m0$x;->w:Landroidx/cardview/widget/CardView;

    .line 44
    sget v0, La7/f;->Ul:I

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 52
    iput-object v0, p0, Lq7/m0$x;->x:Landroid/widget/TextView;

    .line 54
    sget v0, La7/f;->g5:I

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    iput-object v0, p0, Lq7/m0$x;->y:Landroid/widget/ImageView;

    .line 64
    sget v0, La7/f;->C2:I

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 72
    iput-object v0, p0, Lq7/m0$x;->z:Landroidx/cardview/widget/CardView;

    .line 74
    sget v0, La7/f;->jl:I

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 82
    iput-object v0, p0, Lq7/m0$x;->A:Landroid/widget/TextView;

    .line 84
    sget v0, La7/f;->O8:I

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/LinearLayout;

    .line 92
    iput-object p1, p0, Lq7/m0$x;->B:Landroid/widget/LinearLayout;

    .line 94
    return-void
.end method
