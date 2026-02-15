.class public Ld/e$e;
.super LP/U;
.source "SourceFile"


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
    iput-object p1, p0, Ld/e$e;->a:Ld/e;

    .line 3
    invoke-direct {p0}, LP/U;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/e$e;->a:Ld/e;

    .line 3
    iget-object p1, p1, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    iget-object p1, p0, Ld/e$e;->a:Ld/e;

    .line 12
    iget-object p1, p1, Ld/e;->z:LP/S;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, LP/S;->j(LP/T;)LP/S;

    .line 18
    iget-object p1, p0, Ld/e$e;->a:Ld/e;

    .line 20
    iput-object v0, p1, Ld/e;->z:LP/S;

    .line 22
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/e$e;->a:Ld/e;

    .line 3
    iget-object p1, p1, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Ld/e$e;->a:Ld/e;

    .line 11
    iget-object p1, p1, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object p1

    .line 17
    instance-of p1, p1, Landroid/view/View;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Ld/e$e;->a:Ld/e;

    .line 23
    iget-object p1, p1, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/View;

    .line 31
    invoke-static {p1}, LP/L;->p0(Landroid/view/View;)V

    .line 34
    :cond_0
    return-void
.end method
