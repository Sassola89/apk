.class public Lq7/F$g;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/RelativeLayout;

.field public v:Landroid/widget/RelativeLayout;

.field public w:Landroid/widget/ImageView;

.field public x:Lpl/droidsonroids/gif/GifImageView;

.field public y:Lnet/orandja/shadowlayout/ShadowLayout;

.field public z:Landroid/widget/FrameLayout;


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
    iput-object v0, p0, Lq7/F$g;->t:Landroid/widget/TextView;

    .line 14
    sget v0, La7/f;->Re:I

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    iput-object v0, p0, Lq7/F$g;->u:Landroid/widget/RelativeLayout;

    .line 24
    sget v0, La7/f;->Wg:I

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 32
    iput-object v0, p0, Lq7/F$g;->v:Landroid/widget/RelativeLayout;

    .line 34
    sget v0, La7/f;->T5:I

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    iput-object v0, p0, Lq7/F$g;->w:Landroid/widget/ImageView;

    .line 44
    sget v0, La7/f;->h4:I

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lpl/droidsonroids/gif/GifImageView;

    .line 52
    iput-object v0, p0, Lq7/F$g;->x:Lpl/droidsonroids/gif/GifImageView;

    .line 54
    sget v0, La7/f;->eg:I

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lnet/orandja/shadowlayout/ShadowLayout;

    .line 62
    iput-object v0, p0, Lq7/F$g;->y:Lnet/orandja/shadowlayout/ShadowLayout;

    .line 64
    sget v0, La7/f;->mf:I

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/FrameLayout;

    .line 72
    iput-object p1, p0, Lq7/F$g;->z:Landroid/widget/FrameLayout;

    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$D;->J(Z)V

    .line 78
    return-void
.end method
