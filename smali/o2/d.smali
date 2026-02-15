.class public Lo2/d;
.super Lo2/e;
.source "SourceFile"


# instance fields
.field public f:I

.field public g:Le2/b;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lo2/d;-><init>(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lo2/e;-><init>(Landroid/widget/ImageView;)V

    iput p2, p0, Lo2/d;->f:I

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ln2/c;)V
    .locals 0

    .line 1
    check-cast p1, Le2/b;

    .line 3
    invoke-virtual {p0, p1, p2}, Lo2/d;->m(Le2/b;Ln2/c;)V

    .line 6
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Le2/b;

    .line 3
    invoke-virtual {p0, p1}, Lo2/d;->n(Le2/b;)V

    .line 6
    return-void
.end method

.method public m(Le2/b;Ln2/c;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Le2/b;->b()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lo2/k;->b:Landroid/view/View;

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    iget-object v1, p0, Lo2/k;->b:Landroid/view/View;

    .line 18
    check-cast v1, Landroid/widget/ImageView;

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr v0, v1

    .line 26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v1, v2

    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    sub-float/2addr v0, v2

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 43
    move-result v0

    .line 44
    const v3, 0x3d4ccccd    # 0.05f

    .line 47
    cmpg-float v0, v0, v3

    .line 49
    if-gtz v0, :cond_0

    .line 51
    sub-float/2addr v1, v2

    .line 52
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 55
    move-result v0

    .line 56
    cmpg-float v0, v0, v3

    .line 58
    if-gtz v0, :cond_0

    .line 60
    new-instance v0, Lo2/i;

    .line 62
    iget-object v1, p0, Lo2/k;->b:Landroid/view/View;

    .line 64
    check-cast v1, Landroid/widget/ImageView;

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 69
    move-result v1

    .line 70
    invoke-direct {v0, p1, v1}, Lo2/i;-><init>(Le2/b;I)V

    .line 73
    move-object p1, v0

    .line 74
    :cond_0
    invoke-super {p0, p1, p2}, Lo2/e;->b(Ljava/lang/Object;Ln2/c;)V

    .line 77
    iput-object p1, p0, Lo2/d;->g:Le2/b;

    .line 79
    iget p2, p0, Lo2/d;->f:I

    .line 81
    invoke-virtual {p1, p2}, Le2/b;->c(I)V

    .line 84
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 87
    return-void
.end method

.method public n(Le2/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/k;->b:Landroid/view/View;

    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/d;->g:Le2/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 8
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/d;->g:Le2/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 8
    :cond_0
    return-void
.end method
