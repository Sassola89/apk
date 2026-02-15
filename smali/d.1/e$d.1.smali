.class public Ld/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e;->W0(Li/b$a;)Li/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/e;


# direct methods
.method public constructor <init>(Ld/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e$d;->a:Ld/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e$d;->a:Ld/e;

    .line 3
    iget-object v1, v0, Ld/e;->x:Landroid/widget/PopupWindow;

    .line 5
    iget-object v0, v0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 7
    const/16 v2, 0x37

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 13
    iget-object v0, p0, Ld/e$d;->a:Ld/e;

    .line 15
    invoke-virtual {v0}, Ld/e;->h0()V

    .line 18
    iget-object v0, p0, Ld/e$d;->a:Ld/e;

    .line 20
    invoke-virtual {v0}, Ld/e;->S0()Z

    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Ld/e$d;->a:Ld/e;

    .line 30
    iget-object v0, v0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 36
    iget-object v0, p0, Ld/e$d;->a:Ld/e;

    .line 38
    iget-object v2, v0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 40
    invoke-static {v2}, LP/L;->e(Landroid/view/View;)LP/S;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, LP/S;->b(F)LP/S;

    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Ld/e;->z:LP/S;

    .line 50
    iget-object v0, p0, Ld/e$d;->a:Ld/e;

    .line 52
    iget-object v0, v0, Ld/e;->z:LP/S;

    .line 54
    new-instance v1, Ld/e$d$a;

    .line 56
    invoke-direct {v1, p0}, Ld/e$d$a;-><init>(Ld/e$d;)V

    .line 59
    invoke-virtual {v0, v1}, LP/S;->j(LP/T;)LP/S;

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Ld/e$d;->a:Ld/e;

    .line 65
    iget-object v0, v0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 70
    iget-object v0, p0, Ld/e$d;->a:Ld/e;

    .line 72
    iget-object v0, v0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 74
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 77
    :goto_0
    return-void
.end method
