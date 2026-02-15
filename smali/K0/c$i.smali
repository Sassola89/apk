.class public LK0/c$i;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/c;->n(Landroid/view/ViewGroup;LK0/s;LK0/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:LK0/c;


# direct methods
.method public constructor <init>(LK0/c;Landroid/view/View;Landroid/graphics/Rect;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/c$i;->i:LK0/c;

    .line 3
    iput-object p2, p0, LK0/c$i;->c:Landroid/view/View;

    .line 5
    iput-object p3, p0, LK0/c$i;->d:Landroid/graphics/Rect;

    .line 7
    iput p4, p0, LK0/c$i;->e:I

    .line 9
    iput p5, p0, LK0/c$i;->f:I

    .line 11
    iput p6, p0, LK0/c$i;->g:I

    .line 13
    iput p7, p0, LK0/c$i;->h:I

    .line 15
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LK0/c$i;->a:Z

    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, LK0/c$i;->a:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, LK0/c$i;->c:Landroid/view/View;

    .line 7
    iget-object v0, p0, LK0/c$i;->d:Landroid/graphics/Rect;

    .line 9
    invoke-static {p1, v0}, LP/L;->z0(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 12
    iget-object p1, p0, LK0/c$i;->c:Landroid/view/View;

    .line 14
    iget v0, p0, LK0/c$i;->e:I

    .line 16
    iget v1, p0, LK0/c$i;->f:I

    .line 18
    iget v2, p0, LK0/c$i;->g:I

    .line 20
    iget v3, p0, LK0/c$i;->h:I

    .line 22
    invoke-static {p1, v0, v1, v2, v3}, LK0/A;->f(Landroid/view/View;IIII)V

    .line 25
    :cond_0
    return-void
.end method
