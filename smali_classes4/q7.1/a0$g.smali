.class public Lq7/a0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public final synthetic b:Lq7/a0;


# direct methods
.method public constructor <init>(Lq7/a0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/a0$g;->b:Lq7/a0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lq7/a0$g;->a:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string v0, "iv_cross"

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p1, p0, Lq7/a0$g;->a:Landroid/view/View;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lq7/a0$g;->a:Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p0, Lq7/a0$g;->a:Landroid/view/View;

    .line 27
    if-eqz p2, :cond_1

    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_1

    .line 35
    iget-object p2, p0, Lq7/a0$g;->a:Landroid/view/View;

    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 47
    iget-object p2, p0, Lq7/a0$g;->b:Lq7/a0;

    .line 49
    invoke-static {p2}, Lq7/a0;->j0(Lq7/a0;)Landroid/content/Context;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    move-result-object p2

    .line 57
    sget v0, La7/e;->L:I

    .line 59
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    :cond_1
    :goto_0
    return-void
.end method
