.class public LK0/N$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements LK0/l$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK0/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final c:I

.field public final d:Landroid/view/ViewGroup;

.field public final e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LK0/N$b;->g:Z

    .line 7
    iput-object p1, p0, LK0/N$b;->a:Landroid/view/View;

    .line 9
    iput p2, p0, LK0/N$b;->c:I

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    iput-object p1, p0, LK0/N$b;->d:Landroid/view/ViewGroup;

    .line 19
    iput-boolean p3, p0, LK0/N$b;->e:Z

    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, LK0/N$b;->g(Z)V

    .line 25
    return-void
.end method


# virtual methods
.method public a(LK0/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(LK0/l;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, LK0/N$b;->g(Z)V

    .line 5
    return-void
.end method

.method public c(LK0/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LK0/N$b;->f()V

    .line 4
    invoke-virtual {p1, p0}, LK0/l;->Q(LK0/l$f;)LK0/l;

    .line 7
    return-void
.end method

.method public d(LK0/l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(LK0/l;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, LK0/N$b;->g(Z)V

    .line 5
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LK0/N$b;->g:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LK0/N$b;->a:Landroid/view/View;

    .line 7
    iget v1, p0, LK0/N$b;->c:I

    .line 9
    invoke-static {v0, v1}, LK0/A;->h(Landroid/view/View;I)V

    .line 12
    iget-object v0, p0, LK0/N$b;->d:Landroid/view/ViewGroup;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, LK0/N$b;->g(Z)V

    .line 23
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LK0/N$b;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, LK0/N$b;->f:Z

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    iget-object v0, p0, LK0/N$b;->d:Landroid/view/ViewGroup;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iput-boolean p1, p0, LK0/N$b;->f:Z

    .line 15
    invoke-static {v0, p1}, LK0/x;->c(Landroid/view/ViewGroup;Z)V

    .line 18
    :cond_0
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LK0/N$b;->g:Z

    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LK0/N$b;->f()V

    .line 4
    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, LK0/N$b;->g:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, LK0/N$b;->a:Landroid/view/View;

    .line 7
    iget v0, p0, LK0/N$b;->c:I

    .line 9
    invoke-static {p1, v0}, LK0/A;->h(Landroid/view/View;I)V

    .line 12
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, LK0/N$b;->g:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, LK0/N$b;->a:Landroid/view/View;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, LK0/A;->h(Landroid/view/View;I)V

    .line 11
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
