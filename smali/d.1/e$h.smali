.class public Ld/e$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public a:Li/b$a;

.field public final synthetic b:Ld/e;


# direct methods
.method public constructor <init>(Ld/e;Li/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e$h;->b:Ld/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Ld/e$h;->a:Li/b$a;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Li/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e$h;->a:Li/b$a;

    .line 3
    invoke-interface {v0, p1, p2}, Li/b$a;->a(Li/b;Landroid/view/MenuItem;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Li/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e$h;->a:Li/b$a;

    .line 3
    invoke-interface {v0, p1}, Li/b$a;->b(Li/b;)V

    .line 6
    iget-object p1, p0, Ld/e$h;->b:Ld/e;

    .line 8
    iget-object v0, p1, Ld/e;->x:Landroid/widget/PopupWindow;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p1, p1, Ld/e;->m:Landroid/view/Window;

    .line 14
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Ld/e$h;->b:Ld/e;

    .line 20
    iget-object v0, v0, Ld/e;->y:Ljava/lang/Runnable;

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    iget-object p1, p0, Ld/e$h;->b:Ld/e;

    .line 27
    iget-object v0, p1, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p1}, Ld/e;->h0()V

    .line 34
    iget-object p1, p0, Ld/e$h;->b:Ld/e;

    .line 36
    iget-object v0, p1, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 38
    invoke-static {v0}, LP/L;->e(Landroid/view/View;)LP/S;

    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, LP/S;->b(F)LP/S;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p1, Ld/e;->z:LP/S;

    .line 49
    iget-object p1, p0, Ld/e$h;->b:Ld/e;

    .line 51
    iget-object p1, p1, Ld/e;->z:LP/S;

    .line 53
    new-instance v0, Ld/e$h$a;

    .line 55
    invoke-direct {v0, p0}, Ld/e$h$a;-><init>(Ld/e$h;)V

    .line 58
    invoke-virtual {p1, v0}, LP/S;->j(LP/T;)LP/S;

    .line 61
    :cond_1
    iget-object p1, p0, Ld/e$h;->b:Ld/e;

    .line 63
    iget-object v0, p1, Ld/e;->o:Ld/b;

    .line 65
    if-eqz v0, :cond_2

    .line 67
    iget-object p1, p1, Ld/e;->v:Li/b;

    .line 69
    invoke-interface {v0, p1}, Ld/b;->onSupportActionModeFinished(Li/b;)V

    .line 72
    :cond_2
    iget-object p1, p0, Ld/e$h;->b:Ld/e;

    .line 74
    const/4 v0, 0x0

    .line 75
    iput-object v0, p1, Ld/e;->v:Li/b;

    .line 77
    iget-object p1, p1, Ld/e;->C:Landroid/view/ViewGroup;

    .line 79
    invoke-static {p1}, LP/L;->p0(Landroid/view/View;)V

    .line 82
    iget-object p1, p0, Ld/e$h;->b:Ld/e;

    .line 84
    invoke-virtual {p1}, Ld/e;->b1()V

    .line 87
    return-void
.end method

.method public c(Li/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e$h;->b:Ld/e;

    .line 3
    iget-object v0, v0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 5
    invoke-static {v0}, LP/L;->p0(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Ld/e$h;->a:Li/b$a;

    .line 10
    invoke-interface {v0, p1, p2}, Li/b$a;->c(Li/b;Landroid/view/Menu;)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public d(Li/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e$h;->a:Li/b$a;

    .line 3
    invoke-interface {v0, p1, p2}, Li/b$a;->d(Li/b;Landroid/view/Menu;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
