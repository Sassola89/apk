.class public Lq7/J$d;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/RelativeLayout;

.field public v:Landroid/widget/RelativeLayout;

.field public w:Landroid/widget/ImageView;

.field public final synthetic x:Lq7/J;


# direct methods
.method public constructor <init>(Lq7/J;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/J$d;->x:Lq7/J;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 6
    sget p1, La7/f;->ci:I

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 14
    iput-object p1, p0, Lq7/J$d;->t:Landroid/widget/TextView;

    .line 16
    sget p1, La7/f;->be:I

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 24
    iput-object p1, p0, Lq7/J$d;->u:Landroid/widget/RelativeLayout;

    .line 26
    sget p1, La7/f;->ce:I

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 34
    iput-object p1, p0, Lq7/J$d;->v:Landroid/widget/RelativeLayout;

    .line 36
    sget p1, La7/f;->s5:I

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/ImageView;

    .line 44
    iput-object p1, p0, Lq7/J$d;->w:Landroid/widget/ImageView;

    .line 46
    return-void
.end method
