.class public final Ld/e$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "u"
.end annotation


# instance fields
.field public final synthetic a:Ld/e;


# direct methods
.method public constructor <init>(Ld/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e$u;->a:Ld/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->D()Landroidx/appcompat/view/menu/e;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, p1, :cond_0

    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Ld/e$u;->a:Ld/e;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    move-object p1, v0

    .line 16
    :cond_1
    invoke-virtual {v3, p1}, Ld/e;->k0(Landroid/view/Menu;)Ld/e$t;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 22
    if-eqz v2, :cond_2

    .line 24
    iget-object p2, p0, Ld/e$u;->a:Ld/e;

    .line 26
    iget v2, p1, Ld/e$t;->a:I

    .line 28
    invoke-virtual {p2, v2, p1, v0}, Ld/e;->W(ILd/e$t;Landroid/view/Menu;)V

    .line 31
    iget-object p2, p0, Ld/e$u;->a:Ld/e;

    .line 33
    invoke-virtual {p2, p1, v1}, Ld/e;->a0(Ld/e$t;Z)V

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Ld/e$u;->a:Ld/e;

    .line 39
    invoke-virtual {v0, p1, p2}, Ld/e;->a0(Ld/e$t;Z)V

    .line 42
    :cond_3
    :goto_1
    return-void
.end method

.method public c(Landroidx/appcompat/view/menu/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->D()Landroidx/appcompat/view/menu/e;

    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    iget-object v0, p0, Ld/e$u;->a:Ld/e;

    .line 9
    iget-boolean v1, v0, Ld/e;->H:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Ld/e;->t0()Landroid/view/Window$Callback;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v1, p0, Ld/e$u;->a:Ld/e;

    .line 21
    iget-boolean v1, v1, Ld/e;->S:Z

    .line 23
    if-nez v1, :cond_0

    .line 25
    const/16 v1, 0x6c

    .line 27
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    return p1
.end method
