.class public LP/w0$d;
.super LP/w0$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:LP/w0;

.field public final b:Landroid/view/WindowInsetsController;

.field public final c:Ls/i;

.field public d:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;LP/w0;)V
    .locals 1

    .line 1
    invoke-static {p1}, LP/x0;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, LP/w0$d;-><init>(Landroid/view/WindowInsetsController;LP/w0;)V

    iput-object p1, p0, LP/w0$d;->d:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;LP/w0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, LP/w0$e;-><init>()V

    new-instance v0, Ls/i;

    invoke-direct {v0}, Ls/i;-><init>()V

    iput-object v0, p0, LP/w0$d;->c:Ls/i;

    iput-object p1, p0, LP/w0$d;->b:Landroid/view/WindowInsetsController;

    iput-object p2, p0, LP/w0$d;->a:LP/w0;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, LP/w0$d;->d:Landroid/view/Window;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0, v0}, LP/w0$d;->c(I)V

    .line 12
    :cond_0
    iget-object p1, p0, LP/w0$d;->b:Landroid/view/WindowInsetsController;

    .line 14
    invoke-static {p1, v0, v0}, LP/y0;->a(Landroid/view/WindowInsetsController;II)V

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, LP/w0$d;->d:Landroid/view/Window;

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p0, v0}, LP/w0$d;->d(I)V

    .line 25
    :cond_2
    iget-object p1, p0, LP/w0$d;->b:Landroid/view/WindowInsetsController;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {p1, v1, v0}, LP/y0;->a(Landroid/view/WindowInsetsController;II)V

    .line 31
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x2000

    .line 3
    const/16 v1, 0x8

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, LP/w0$d;->d:Landroid/view/Window;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0, v0}, LP/w0$d;->c(I)V

    .line 14
    :cond_0
    iget-object p1, p0, LP/w0$d;->b:Landroid/view/WindowInsetsController;

    .line 16
    invoke-static {p1, v1, v1}, LP/y0;->a(Landroid/view/WindowInsetsController;II)V

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, LP/w0$d;->d:Landroid/view/Window;

    .line 22
    if-eqz p1, :cond_2

    .line 24
    invoke-virtual {p0, v0}, LP/w0$d;->d(I)V

    .line 27
    :cond_2
    iget-object p1, p0, LP/w0$d;->b:Landroid/view/WindowInsetsController;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0, v1}, LP/y0;->a(Landroid/view/WindowInsetsController;II)V

    .line 33
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LP/w0$d;->d:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result v1

    .line 11
    or-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LP/w0$d;->d:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result v1

    .line 11
    not-int p1, p1

    .line 12
    and-int/2addr p1, v1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    return-void
.end method
