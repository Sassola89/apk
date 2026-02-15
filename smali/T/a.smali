.class public abstract LT/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT/a$a;,
        LT/a$b;
    }
.end annotation


# static fields
.field public static final s:I


# instance fields
.field public final a:LT/a$a;

.field public final c:Landroid/view/animation/Interpolator;

.field public final d:Landroid/view/View;

.field public e:Ljava/lang/Runnable;

.field public f:[F

.field public g:[F

.field public h:I

.field public i:I

.field public j:[F

.field public k:[F

.field public l:[F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 4
    move-result v0

    .line 5
    sput v0, LT/a;->s:I

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LT/a$a;

    .line 6
    invoke-direct {v0}, LT/a$a;-><init>()V

    .line 9
    iput-object v0, p0, LT/a;->a:LT/a$a;

    .line 11
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 13
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 16
    iput-object v0, p0, LT/a;->c:Landroid/view/animation/Interpolator;

    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v1, v0, [F

    .line 21
    fill-array-data v1, :array_0

    .line 24
    iput-object v1, p0, LT/a;->f:[F

    .line 26
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 29
    new-array v2, v0, [F

    .line 31
    fill-array-data v2, :array_1

    .line 34
    iput-object v2, p0, LT/a;->g:[F

    .line 36
    new-array v2, v0, [F

    .line 38
    fill-array-data v2, :array_2

    .line 41
    iput-object v2, p0, LT/a;->j:[F

    .line 43
    new-array v2, v0, [F

    .line 45
    fill-array-data v2, :array_3

    .line 48
    iput-object v2, p0, LT/a;->k:[F

    .line 50
    new-array v0, v0, [F

    .line 52
    fill-array-data v0, :array_4

    .line 55
    iput-object v0, p0, LT/a;->l:[F

    .line 57
    iput-object p1, p0, LT/a;->d:Landroid/view/View;

    .line 59
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    move-result-object p1

    .line 67
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 69
    const v0, 0x44c4e000    # 1575.0f

    .line 72
    mul-float v0, v0, p1

    .line 74
    const/high16 v2, 0x3f000000    # 0.5f

    .line 76
    add-float/2addr v0, v2

    .line 77
    float-to-int v0, v0

    .line 78
    const v3, 0x439d8000    # 315.0f

    .line 81
    mul-float p1, p1, v3

    .line 83
    add-float/2addr p1, v2

    .line 84
    float-to-int p1, p1

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p0, v0, v0}, LT/a;->o(FF)LT/a;

    .line 89
    int-to-float p1, p1

    .line 90
    invoke-virtual {p0, p1, p1}, LT/a;->p(FF)LT/a;

    .line 93
    const/4 p1, 0x1

    .line 94
    invoke-virtual {p0, p1}, LT/a;->l(I)LT/a;

    .line 97
    invoke-virtual {p0, v1, v1}, LT/a;->n(FF)LT/a;

    .line 100
    const p1, 0x3e4ccccd    # 0.2f

    .line 103
    invoke-virtual {p0, p1, p1}, LT/a;->s(FF)LT/a;

    .line 106
    const/high16 p1, 0x3f800000    # 1.0f

    .line 108
    invoke-virtual {p0, p1, p1}, LT/a;->t(FF)LT/a;

    .line 111
    sget p1, LT/a;->s:I

    .line 113
    invoke-virtual {p0, p1}, LT/a;->k(I)LT/a;

    .line 116
    const/16 p1, 0x1f4

    .line 118
    invoke-virtual {p0, p1}, LT/a;->r(I)LT/a;

    .line 121
    invoke-virtual {p0, p1}, LT/a;->q(I)LT/a;

    .line 124
    return-void

    .line 125
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 133
    :array_1
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    .line 141
    :array_2
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 149
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 157
    :array_4
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public static e(FFF)F
    .locals 1

    .line 1
    cmpl-float v0, p0, p2

    .line 3
    if-lez v0, :cond_0

    .line 5
    return p2

    .line 6
    :cond_0
    cmpg-float p2, p0, p1

    .line 8
    if-gez p2, :cond_1

    .line 10
    return p1

    .line 11
    :cond_1
    return p0
.end method

.method public static f(III)I
    .locals 0

    .line 1
    if-le p0, p2, :cond_0

    .line 3
    return p2

    .line 4
    :cond_0
    if-ge p0, p1, :cond_1

    .line 6
    return p1

    .line 7
    :cond_1
    return p0
.end method


# virtual methods
.method public abstract a(I)Z
.end method

.method public abstract b(I)Z
.end method

.method public c()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v2

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    move-wide v0, v2

    .line 10
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, LT/a;->d:Landroid/view/View;

    .line 16
    invoke-virtual {v1, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 22
    return-void
.end method

.method public final d(IFFF)F
    .locals 3

    .line 1
    iget-object v0, p0, LT/a;->f:[F

    .line 3
    aget v0, v0, p1

    .line 5
    iget-object v1, p0, LT/a;->g:[F

    .line 7
    aget v1, v1, p1

    .line 9
    invoke-virtual {p0, v0, p3, v1, p2}, LT/a;->h(FFFF)F

    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x0

    .line 14
    cmpl-float v0, p2, p3

    .line 16
    if-nez v0, :cond_0

    .line 18
    return p3

    .line 19
    :cond_0
    iget-object p3, p0, LT/a;->j:[F

    .line 21
    aget p3, p3, p1

    .line 23
    iget-object v1, p0, LT/a;->k:[F

    .line 25
    aget v1, v1, p1

    .line 27
    iget-object v2, p0, LT/a;->l:[F

    .line 29
    aget p1, v2, p1

    .line 31
    mul-float p3, p3, p4

    .line 33
    if-lez v0, :cond_1

    .line 35
    mul-float p2, p2, p3

    .line 37
    invoke-static {p2, v1, p1}, LT/a;->e(FFF)F

    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_1
    neg-float p2, p2

    .line 43
    mul-float p2, p2, p3

    .line 45
    invoke-static {p2, v1, p1}, LT/a;->e(FFF)F

    .line 48
    move-result p1

    .line 49
    neg-float p1, p1

    .line 50
    return p1
.end method

.method public final g(FF)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p2, v0

    .line 4
    if-nez v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, LT/a;->h:I

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 12
    if-eq v1, v2, :cond_2

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    cmpg-float v1, p1, v0

    .line 20
    if-gez v1, :cond_4

    .line 22
    neg-float p2, p2

    .line 23
    div-float/2addr p1, p2

    .line 24
    return p1

    .line 25
    :cond_2
    cmpg-float v3, p1, p2

    .line 27
    if-gez v3, :cond_4

    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    cmpl-float v4, p1, v0

    .line 33
    if-ltz v4, :cond_3

    .line 35
    div-float/2addr p1, p2

    .line 36
    sub-float/2addr v3, p1

    .line 37
    return v3

    .line 38
    :cond_3
    iget-boolean p1, p0, LT/a;->p:Z

    .line 40
    if-eqz p1, :cond_4

    .line 42
    if-ne v1, v2, :cond_4

    .line 44
    return v3

    .line 45
    :cond_4
    :goto_0
    return v0
.end method

.method public final h(FFFF)F
    .locals 1

    .line 1
    mul-float p1, p1, p2

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, p3}, LT/a;->e(FFF)F

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p4, p1}, LT/a;->g(FF)F

    .line 11
    move-result p3

    .line 12
    sub-float/2addr p2, p4

    .line 13
    invoke-virtual {p0, p2, p1}, LT/a;->g(FF)F

    .line 16
    move-result p1

    .line 17
    sub-float/2addr p1, p3

    .line 18
    cmpg-float p2, p1, v0

    .line 20
    if-gez p2, :cond_0

    .line 22
    iget-object p2, p0, LT/a;->c:Landroid/view/animation/Interpolator;

    .line 24
    neg-float p1, p1

    .line 25
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 28
    move-result p1

    .line 29
    neg-float p1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    cmpl-float p2, p1, v0

    .line 33
    if-lez p2, :cond_1

    .line 35
    iget-object p2, p0, LT/a;->c:Landroid/view/animation/Interpolator;

    .line 37
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 40
    move-result p1

    .line 41
    :goto_0
    const/high16 p2, -0x40800000    # -1.0f

    .line 43
    const/high16 p3, 0x3f800000    # 1.0f

    .line 45
    invoke-static {p1, p2, p3}, LT/a;->e(FFF)F

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_1
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LT/a;->n:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LT/a;->p:Z

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, LT/a;->a:LT/a$a;

    .line 11
    invoke-virtual {v0}, LT/a$a;->i()V

    .line 14
    :goto_0
    return-void
.end method

.method public abstract j(II)V
.end method

.method public k(I)LT/a;
    .locals 0

    .line 1
    iput p1, p0, LT/a;->i:I

    .line 3
    return-object p0
.end method

.method public l(I)LT/a;
    .locals 0

    .line 1
    iput p1, p0, LT/a;->h:I

    .line 3
    return-object p0
.end method

.method public m(Z)LT/a;
    .locals 1

    .line 1
    iget-boolean v0, p0, LT/a;->q:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-nez p1, :cond_0

    .line 7
    invoke-virtual {p0}, LT/a;->i()V

    .line 10
    :cond_0
    iput-boolean p1, p0, LT/a;->q:Z

    .line 12
    return-object p0
.end method

.method public n(FF)LT/a;
    .locals 2

    .line 1
    iget-object v0, p0, LT/a;->g:[F

    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 9
    return-object p0
.end method

.method public o(FF)LT/a;
    .locals 3

    .line 1
    iget-object v0, p0, LT/a;->l:[F

    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 5
    div-float/2addr p1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    aput p1, v0, v2

    .line 9
    const/4 p1, 0x1

    .line 10
    div-float/2addr p2, v1

    .line 11
    aput p2, v0, p1

    .line 13
    return-object p0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, LT/a;->q:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 14
    if-eq v0, v2, :cond_1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_3

    .line 19
    const/4 p1, 0x3

    .line 20
    if-eq v0, p1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, LT/a;->i()V

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iput-boolean v2, p0, LT/a;->o:Z

    .line 29
    iput-boolean v1, p0, LT/a;->m:Z

    .line 31
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    iget-object v4, p0, LT/a;->d:Landroid/view/View;

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {p0, v1, v0, v3, v4}, LT/a;->d(IFFF)F

    .line 50
    move-result v0

    .line 51
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    iget-object v3, p0, LT/a;->d:Landroid/view/View;

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    invoke-virtual {p0, v2, p2, p1, v3}, LT/a;->d(IFFF)F

    .line 70
    move-result p1

    .line 71
    iget-object p2, p0, LT/a;->a:LT/a$a;

    .line 73
    invoke-virtual {p2, v0, p1}, LT/a$a;->l(FF)V

    .line 76
    iget-boolean p1, p0, LT/a;->p:Z

    .line 78
    if-nez p1, :cond_4

    .line 80
    invoke-virtual {p0}, LT/a;->u()Z

    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 86
    invoke-virtual {p0}, LT/a;->v()V

    .line 89
    :cond_4
    :goto_0
    iget-boolean p1, p0, LT/a;->r:Z

    .line 91
    if-eqz p1, :cond_5

    .line 93
    iget-boolean p1, p0, LT/a;->p:Z

    .line 95
    if-eqz p1, :cond_5

    .line 97
    const/4 v1, 0x1

    .line 98
    :cond_5
    return v1
.end method

.method public p(FF)LT/a;
    .locals 3

    .line 1
    iget-object v0, p0, LT/a;->k:[F

    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 5
    div-float/2addr p1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    aput p1, v0, v2

    .line 9
    const/4 p1, 0x1

    .line 10
    div-float/2addr p2, v1

    .line 11
    aput p2, v0, p1

    .line 13
    return-object p0
.end method

.method public q(I)LT/a;
    .locals 1

    .line 1
    iget-object v0, p0, LT/a;->a:LT/a$a;

    .line 3
    invoke-virtual {v0, p1}, LT/a$a;->j(I)V

    .line 6
    return-object p0
.end method

.method public r(I)LT/a;
    .locals 1

    .line 1
    iget-object v0, p0, LT/a;->a:LT/a$a;

    .line 3
    invoke-virtual {v0, p1}, LT/a$a;->k(I)V

    .line 6
    return-object p0
.end method

.method public s(FF)LT/a;
    .locals 2

    .line 1
    iget-object v0, p0, LT/a;->f:[F

    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 9
    return-object p0
.end method

.method public t(FF)LT/a;
    .locals 3

    .line 1
    iget-object v0, p0, LT/a;->j:[F

    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 5
    div-float/2addr p1, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    aput p1, v0, v2

    .line 9
    const/4 p1, 0x1

    .line 10
    div-float/2addr p2, v1

    .line 11
    aput p2, v0, p1

    .line 13
    return-object p0
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object v0, p0, LT/a;->a:LT/a$a;

    .line 3
    invoke-virtual {v0}, LT/a$a;->f()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, LT/a$a;->d()I

    .line 10
    move-result v0

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {p0, v1}, LT/a;->b(I)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    :cond_0
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {p0, v0}, LT/a;->a(I)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-object v0, p0, LT/a;->e:Ljava/lang/Runnable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LT/a$b;

    .line 7
    invoke-direct {v0, p0}, LT/a$b;-><init>(LT/a;)V

    .line 10
    iput-object v0, p0, LT/a;->e:Ljava/lang/Runnable;

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, LT/a;->p:Z

    .line 15
    iput-boolean v0, p0, LT/a;->n:Z

    .line 17
    iget-boolean v1, p0, LT/a;->m:Z

    .line 19
    if-nez v1, :cond_1

    .line 21
    iget v1, p0, LT/a;->i:I

    .line 23
    if-lez v1, :cond_1

    .line 25
    iget-object v2, p0, LT/a;->d:Landroid/view/View;

    .line 27
    iget-object v3, p0, LT/a;->e:Ljava/lang/Runnable;

    .line 29
    int-to-long v4, v1

    .line 30
    invoke-static {v2, v3, v4, v5}, LP/L;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, LT/a;->e:Ljava/lang/Runnable;

    .line 36
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 39
    :goto_0
    iput-boolean v0, p0, LT/a;->m:Z

    .line 41
    return-void
.end method
