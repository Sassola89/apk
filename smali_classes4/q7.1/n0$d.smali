.class public Lq7/n0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:Lq7/n0;


# direct methods
.method public constructor <init>(Lq7/n0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/n0$d;->b:Lq7/n0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lq7/n0$d;->a:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const p1, 0x3f19999a    # 0.6f

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 11
    :goto_0
    iget-object v0, p0, Lq7/n0$d;->a:Landroid/view/View;

    .line 13
    const-string v1, "alpha"

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [F

    .line 18
    const/4 v3, 0x0

    .line 19
    aput p1, v2, v3

    .line 21
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 24
    move-result-object p1

    .line 25
    const-wide/16 v0, 0x96

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 30
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 33
    :cond_1
    return-void
.end method

.method public final b(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/n0$d;->a:Landroid/view/View;

    .line 3
    const-string v1, "scaleX"

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [F

    .line 8
    const/4 v3, 0x0

    .line 9
    aput p1, v2, v3

    .line 11
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0x96

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    return-void
.end method

.method public final c(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/n0$d;->a:Landroid/view/View;

    .line 3
    const-string v1, "scaleY"

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [F

    .line 8
    const/4 v3, 0x0

    .line 9
    aput p1, v2, v3

    .line 11
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0x96

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    const v0, 0x3f8b851f    # 1.09f

    .line 6
    if-eqz p2, :cond_1

    .line 8
    if-eqz p2, :cond_0

    .line 10
    const p1, 0x3f8b851f    # 1.09f

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lq7/n0$d;->b(F)V

    .line 16
    invoke-virtual {p0, p1}, Lq7/n0$d;->c(F)V

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string p2, ""

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object p2, p0, Lq7/n0$d;->a:Landroid/view/View;

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    const-string p2, "id is"

    .line 44
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    iget-object p1, p0, Lq7/n0$d;->a:Landroid/view/View;

    .line 49
    sget p2, La7/e;->q2:I

    .line 51
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-nez p2, :cond_3

    .line 57
    if-eqz p2, :cond_2

    .line 59
    const p1, 0x3f8b851f    # 1.09f

    .line 62
    :cond_2
    invoke-virtual {p0, p1}, Lq7/n0$d;->b(F)V

    .line 65
    invoke-virtual {p0, p1}, Lq7/n0$d;->c(F)V

    .line 68
    invoke-virtual {p0, p2}, Lq7/n0$d;->a(Z)V

    .line 71
    iget-object p1, p0, Lq7/n0$d;->a:Landroid/view/View;

    .line 73
    sget p2, La7/e;->p2:I

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    :goto_1
    return-void
.end method
