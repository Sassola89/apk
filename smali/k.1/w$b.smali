.class public Lk/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/w;->onRestoreInstanceState(Landroid/os/Parcelable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk/w;


# direct methods
.method public constructor <init>(Lk/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/w$b;->a:Lk/w;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk/w$b;->a:Lk/w;

    .line 3
    invoke-virtual {v0}, Lk/w;->getInternalPopup()Lk/w$j;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lk/w$j;->a()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lk/w$b;->a:Lk/w;

    .line 15
    invoke-virtual {v0}, Lk/w;->b()V

    .line 18
    :cond_0
    iget-object v0, p0, Lk/w$b;->a:Lk/w;

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-static {v0, p0}, Lk/w$c;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 29
    :cond_1
    return-void
.end method
