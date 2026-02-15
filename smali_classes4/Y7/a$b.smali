.class public LY7/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY7/a;->t(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic c:LY7/a;


# direct methods
.method public constructor <init>(LY7/a;F)V
    .locals 0

    .line 1
    iput-object p1, p0, LY7/a$b;->c:LY7/a;

    .line 3
    iput p2, p0, LY7/a$b;->a:F

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, LY7/a$b;->a:F

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float p1, p1, v0

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, LY7/a$b;->c:LY7/a;

    .line 10
    invoke-static {p1}, LY7/a;->q(LY7/a;)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    const/16 v0, 0x8

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, LY7/a$b;->a:F

    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    cmpl-float p1, p1, v0

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, LY7/a$b;->c:LY7/a;

    .line 11
    invoke-static {p1}, LY7/a;->q(LY7/a;)Landroid/view/View;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_0
    return-void
.end method
