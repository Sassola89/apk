.class public LY6/r$a;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY6/r;->e(Landroid/content/Context;LY6/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LY6/r;


# direct methods
.method public constructor <init>(LY6/r;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LY6/r$a;->a:LY6/r;

    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    .line 1
    iget-object p1, p0, LY6/r$a;->a:LY6/r;

    .line 3
    invoke-static {p1}, LY6/r;->a(LY6/r;)Landroid/view/WindowManager;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LY6/r$a;->a:LY6/r;

    .line 9
    invoke-static {v0}, LY6/r;->b(LY6/r;)LY6/q;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, LY6/r$a;->a:LY6/r;

    .line 15
    invoke-static {v1}, LY6/r;->a(LY6/r;)Landroid/view/WindowManager;

    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 30
    move-result p1

    .line 31
    iget-object v1, p0, LY6/r$a;->a:LY6/r;

    .line 33
    invoke-static {v1}, LY6/r;->c(LY6/r;)I

    .line 36
    move-result v1

    .line 37
    if-eq p1, v1, :cond_0

    .line 39
    iget-object v1, p0, LY6/r$a;->a:LY6/r;

    .line 41
    invoke-static {v1, p1}, LY6/r;->d(LY6/r;I)I

    .line 44
    invoke-interface {v0, p1}, LY6/q;->a(I)V

    .line 47
    :cond_0
    return-void
.end method
