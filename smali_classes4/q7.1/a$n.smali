.class public Lq7/a$n;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n"
.end annotation


# instance fields
.field public final synthetic A:Lq7/a;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/RelativeLayout;

.field public v:Landroid/widget/LinearLayout;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/ProgressBar;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lq7/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/a$n;->A:Lq7/a;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 6
    sget p1, La7/f;->B5:I

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    iput-object p1, p0, Lq7/a$n;->w:Landroid/widget/ImageView;

    .line 16
    sget p1, La7/f;->Fl:I

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 24
    iput-object p1, p0, Lq7/a$n;->t:Landroid/widget/TextView;

    .line 26
    sget p1, La7/f;->Ge:I

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 34
    iput-object p1, p0, Lq7/a$n;->u:Landroid/widget/RelativeLayout;

    .line 36
    sget p1, La7/f;->O8:I

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/LinearLayout;

    .line 44
    iput-object p1, p0, Lq7/a$n;->v:Landroid/widget/LinearLayout;

    .line 46
    sget p1, La7/f;->Pc:I

    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ProgressBar;

    .line 54
    iput-object p1, p0, Lq7/a$n;->x:Landroid/widget/ProgressBar;

    .line 56
    sget p1, La7/f;->o6:I

    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/LinearLayout;

    .line 64
    iput-object p1, p0, Lq7/a$n;->y:Landroid/widget/LinearLayout;

    .line 66
    sget p1, La7/f;->ph:I

    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 74
    iput-object p1, p0, Lq7/a$n;->z:Landroid/widget/TextView;

    .line 76
    return-void
.end method
