.class public final Ld/E$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic c:Ld/E;


# direct methods
.method public constructor <init>(Ld/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/E$c;->c:Ld/E;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Ld/E$c;->a:Z

    .line 3
    if-eqz p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p2, 0x1

    .line 7
    iput-boolean p2, p0, Ld/E$c;->a:Z

    .line 9
    iget-object p2, p0, Ld/E$c;->c:Ld/E;

    .line 11
    iget-object p2, p2, Ld/E;->a:Lk/H;

    .line 13
    invoke-interface {p2}, Lk/H;->r()V

    .line 16
    iget-object p2, p0, Ld/E$c;->c:Ld/E;

    .line 18
    iget-object p2, p2, Ld/E;->b:Landroid/view/Window$Callback;

    .line 20
    const/16 v0, 0x6c

    .line 22
    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Ld/E$c;->a:Z

    .line 28
    return-void
.end method

.method public c(Landroidx/appcompat/view/menu/e;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ld/E$c;->c:Ld/E;

    .line 3
    iget-object v0, v0, Ld/E;->b:Landroid/view/Window$Callback;

    .line 5
    const/16 v1, 0x6c

    .line 7
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
