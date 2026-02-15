.class public Ld/e$d$a;
.super LP/U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/e$d;


# direct methods
.method public constructor <init>(Ld/e$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e$d$a;->a:Ld/e$d;

    .line 3
    invoke-direct {p0}, LP/U;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/e$d$a;->a:Ld/e$d;

    .line 3
    iget-object p1, p1, Ld/e$d;->a:Ld/e;

    .line 5
    iget-object p1, p1, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    iget-object p1, p0, Ld/e$d$a;->a:Ld/e$d;

    .line 14
    iget-object p1, p1, Ld/e$d;->a:Ld/e;

    .line 16
    iget-object p1, p1, Ld/e;->z:LP/S;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, LP/S;->j(LP/T;)LP/S;

    .line 22
    iget-object p1, p0, Ld/e$d$a;->a:Ld/e$d;

    .line 24
    iget-object p1, p1, Ld/e$d;->a:Ld/e;

    .line 26
    iput-object v0, p1, Ld/e;->z:LP/S;

    .line 28
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/e$d$a;->a:Ld/e$d;

    .line 3
    iget-object p1, p1, Ld/e$d;->a:Ld/e;

    .line 5
    iget-object p1, p1, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 11
    return-void
.end method
