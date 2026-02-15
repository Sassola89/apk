.class public abstract LM8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, LM8/g;->a:Ljava/lang/ThreadLocal;

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    sput-object v0, LM8/g;->b:Ljava/lang/ThreadLocal;

    .line 15
    new-instance v0, Landroid/graphics/Matrix;

    .line 17
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 20
    sput-object v0, LM8/g;->c:Landroid/graphics/Matrix;

    .line 22
    return-void
.end method

.method public static a(Landroid/view/ViewParent;Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    if-eq v0, p0, :cond_0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 13
    invoke-static {p0, v0, p2}, LM8/g;->a(Landroid/view/ViewParent;Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 19
    move-result p0

    .line 20
    neg-int p0, p0

    .line 21
    int-to-float p0, p0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 25
    move-result v0

    .line 26
    neg-int v0, v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 34
    move-result p0

    .line 35
    int-to-float p0, p0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 61
    :cond_1
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, LM8/g;->a:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/graphics/Matrix;

    .line 9
    if-nez v1, :cond_0

    .line 11
    new-instance v1, Landroid/graphics/Matrix;

    .line 13
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, LM8/g;->c:Landroid/graphics/Matrix;

    .line 22
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 25
    :goto_0
    invoke-static {p0, p1, v1}, LM8/g;->a(Landroid/view/ViewParent;Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 28
    sget-object p0, LM8/g;->b:Ljava/lang/ThreadLocal;

    .line 30
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/graphics/RectF;

    .line 36
    if-nez p0, :cond_1

    .line 38
    new-instance p0, Landroid/graphics/RectF;

    .line 40
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 43
    :cond_1
    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 46
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 49
    iget p1, p0, Landroid/graphics/RectF;->left:F

    .line 51
    const/high16 v0, 0x3f000000    # 0.5f

    .line 53
    add-float/2addr p1, v0

    .line 54
    float-to-int p1, p1

    .line 55
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 57
    add-float/2addr v1, v0

    .line 58
    float-to-int v1, v1

    .line 59
    iget v2, p0, Landroid/graphics/RectF;->right:F

    .line 61
    add-float/2addr v2, v0

    .line 62
    float-to-int v2, v2

    .line 63
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 65
    add-float/2addr p0, v0

    .line 66
    float-to-int p0, p0

    .line 67
    invoke-virtual {p2, p1, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    return-void
.end method
