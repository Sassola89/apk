.class public final Ld/E$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ld/E;


# direct methods
.method public constructor <init>(Ld/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/E$d;->a:Ld/E;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public b(Landroidx/appcompat/view/menu/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/E$d;->a:Ld/E;

    .line 3
    iget-object v0, v0, Ld/E;->a:Lk/H;

    .line 5
    invoke-interface {v0}, Lk/H;->e()Z

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x6c

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Ld/E$d;->a:Ld/E;

    .line 15
    iget-object v0, v0, Ld/E;->b:Landroid/view/Window$Callback;

    .line 17
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ld/E$d;->a:Ld/E;

    .line 23
    iget-object v0, v0, Ld/E;->b:Landroid/view/Window$Callback;

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v0, v2, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    iget-object v0, p0, Ld/E$d;->a:Ld/E;

    .line 35
    iget-object v0, v0, Ld/E;->b:Landroid/view/Window$Callback;

    .line 37
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 40
    :cond_1
    :goto_0
    return-void
.end method
