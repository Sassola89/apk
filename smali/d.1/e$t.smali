.class public final Ld/e$t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroidx/appcompat/view/menu/e;

.field public k:Landroidx/appcompat/view/menu/c;

.field public l:Landroid/content/Context;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ld/e$t;->a:I

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Ld/e$t;->q:Z

    .line 9
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/i$a;)Landroidx/appcompat/view/menu/j;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Ld/e$t;->k:Landroidx/appcompat/view/menu/c;

    .line 9
    if-nez v0, :cond_1

    .line 11
    new-instance v0, Landroidx/appcompat/view/menu/c;

    .line 13
    iget-object v1, p0, Ld/e$t;->l:Landroid/content/Context;

    .line 15
    sget v2, Lc/g;->j:I

    .line 17
    invoke-direct {v0, v1, v2}, Landroidx/appcompat/view/menu/c;-><init>(Landroid/content/Context;I)V

    .line 20
    iput-object v0, p0, Ld/e$t;->k:Landroidx/appcompat/view/menu/c;

    .line 22
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/c;->d(Landroidx/appcompat/view/menu/i$a;)V

    .line 25
    iget-object p1, p0, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 27
    iget-object v0, p0, Ld/e$t;->k:Landroidx/appcompat/view/menu/c;

    .line 29
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/i;)V

    .line 32
    :cond_1
    iget-object p1, p0, Ld/e$t;->k:Landroidx/appcompat/view/menu/c;

    .line 34
    iget-object v0, p0, Ld/e$t;->g:Landroid/view/ViewGroup;

    .line 36
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/c;->j(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/j;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e$t;->h:Landroid/view/View;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Ld/e$t;->i:Landroid/view/View;

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    return v2

    .line 13
    :cond_1
    iget-object v0, p0, Ld/e$t;->k:Landroidx/appcompat/view/menu/c;

    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/c;->a()Landroid/widget/ListAdapter;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_2

    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_2
    return v1
.end method

.method public c(Landroidx/appcompat/view/menu/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Ld/e$t;->k:Landroidx/appcompat/view/menu/c;

    .line 10
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->O(Landroidx/appcompat/view/menu/i;)V

    .line 13
    :cond_1
    iput-object p1, p0, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 15
    if-eqz p1, :cond_2

    .line 17
    iget-object v0, p0, Ld/e$t;->k:Landroidx/appcompat/view/menu/c;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->b(Landroidx/appcompat/view/menu/i;)V

    .line 24
    :cond_2
    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 21
    sget v2, Lc/a;->a:I

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 27
    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    .line 29
    if-eqz v2, :cond_0

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 34
    :cond_0
    sget v2, Lc/a;->G:I

    .line 36
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 39
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 41
    if-eqz v0, :cond_1

    .line 43
    :goto_0
    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget v0, Lc/i;->c:I

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    new-instance v0, Li/d;

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, p1, v2}, Li/d;-><init>(Landroid/content/Context;I)V

    .line 56
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 63
    iput-object v0, p0, Ld/e$t;->l:Landroid/content/Context;

    .line 65
    sget-object p1, Lc/j;->y0:[I

    .line 67
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 70
    move-result-object p1

    .line 71
    sget v0, Lc/j;->B0:I

    .line 73
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 76
    move-result v0

    .line 77
    iput v0, p0, Ld/e$t;->b:I

    .line 79
    sget v0, Lc/j;->A0:I

    .line 81
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84
    move-result v0

    .line 85
    iput v0, p0, Ld/e$t;->f:I

    .line 87
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 90
    return-void
.end method
