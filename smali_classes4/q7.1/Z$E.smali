.class public Lq7/Z$E;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "E"
.end annotation


# instance fields
.field public A:Landroidx/cardview/widget/CardView;

.field public B:Landroid/widget/TextView;

.field public final synthetic C:Lq7/Z;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/RelativeLayout;

.field public v:Landroid/widget/ImageView;

.field public w:Landroidx/cardview/widget/CardView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Lq7/Z;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/Z$E;->C:Lq7/Z;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 6
    sget p1, La7/f;->Fl:I

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 14
    iput-object p1, p0, Lq7/Z$E;->t:Landroid/widget/TextView;

    .line 16
    sget p1, La7/f;->Ge:I

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 24
    iput-object p1, p0, Lq7/Z$E;->u:Landroid/widget/RelativeLayout;

    .line 26
    sget p1, La7/f;->B5:I

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    iput-object p1, p0, Lq7/Z$E;->v:Landroid/widget/ImageView;

    .line 36
    sget p1, La7/f;->J1:I

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 44
    iput-object p1, p0, Lq7/Z$E;->w:Landroidx/cardview/widget/CardView;

    .line 46
    sget p1, La7/f;->Ul:I

    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 54
    iput-object p1, p0, Lq7/Z$E;->x:Landroid/widget/TextView;

    .line 56
    sget p1, La7/f;->g5:I

    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/ImageView;

    .line 64
    iput-object p1, p0, Lq7/Z$E;->y:Landroid/widget/ImageView;

    .line 66
    sget p1, La7/f;->O8:I

    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/LinearLayout;

    .line 74
    iput-object p1, p0, Lq7/Z$E;->z:Landroid/widget/LinearLayout;

    .line 76
    sget p1, La7/f;->C2:I

    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 84
    iput-object p1, p0, Lq7/Z$E;->A:Landroidx/cardview/widget/CardView;

    .line 86
    sget p1, La7/f;->jl:I

    .line 88
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 94
    iput-object p1, p0, Lq7/Z$E;->B:Landroid/widget/TextView;

    .line 96
    return-void
.end method
