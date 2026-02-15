.class public Lq7/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/e0;->D(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Lq7/e0;


# direct methods
.method public constructor <init>(Lq7/e0;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/e0$a;->c:Lq7/e0;

    .line 3
    iput-object p2, p0, Lq7/e0$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lq7/e0$a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 10
    move-result p3

    .line 11
    if-nez p3, :cond_1

    .line 13
    const/16 p3, 0x14

    .line 15
    if-ne p2, p3, :cond_0

    .line 17
    iget-object p2, p0, Lq7/e0$a;->c:Lq7/e0;

    .line 19
    const/4 p3, 0x1

    .line 20
    :goto_0
    invoke-static {p2, p1, p3}, Lq7/e0;->j0(Lq7/e0;Landroidx/recyclerview/widget/RecyclerView$o;I)Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    const/16 p3, 0x13

    .line 27
    if-ne p2, p3, :cond_1

    .line 29
    iget-object p2, p0, Lq7/e0$a;->c:Lq7/e0;

    .line 31
    const/4 p3, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method
