.class public Ld/H$a;
.super LP/U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/H;


# direct methods
.method public constructor <init>(Ld/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/H$a;->a:Ld/H;

    .line 3
    invoke-direct {p0}, LP/U;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/H$a;->a:Ld/H;

    .line 3
    iget-boolean v0, p1, Ld/H;->s:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p1, Ld/H;->h:Landroid/view/View;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    iget-object p1, p0, Ld/H$a;->a:Ld/H;

    .line 17
    iget-object p1, p1, Ld/H;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    :cond_0
    iget-object p1, p0, Ld/H$a;->a:Ld/H;

    .line 24
    iget-object p1, p1, Ld/H;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 26
    const/16 v0, 0x8

    .line 28
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    .line 31
    iget-object p1, p0, Ld/H$a;->a:Ld/H;

    .line 33
    iget-object p1, p1, Ld/H;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 39
    iget-object p1, p0, Ld/H$a;->a:Ld/H;

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p1, Ld/H;->x:Li/h;

    .line 44
    invoke-virtual {p1}, Ld/H;->C()V

    .line 47
    iget-object p1, p0, Ld/H$a;->a:Ld/H;

    .line 49
    iget-object p1, p1, Ld/H;->d:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 51
    if-eqz p1, :cond_1

    .line 53
    invoke-static {p1}, LP/L;->p0(Landroid/view/View;)V

    .line 56
    :cond_1
    return-void
.end method
