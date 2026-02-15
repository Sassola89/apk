.class public La8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ7/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field public c:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La8/a;->a:Landroid/content/Context;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, La8/a;->b:Ljava/util/List;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, La8/a;->b()Landroid/widget/PopupWindow;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, La8/a;->c:Landroid/widget/PopupWindow;

    .line 7
    iget-object v1, p0, La8/a;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v1

    .line 13
    sget v2, LV7/a;->a:I

    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result v1

    .line 19
    neg-int v1, v1

    .line 20
    mul-int/lit8 v1, v1, 0x4

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, p1, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 26
    iget-object p1, p0, La8/a;->b:Ljava/util/List;

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 34
    const-class p1, LZ7/a;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    const-string v0, "The menu is empty"

    .line 42
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    :cond_0
    return-void
.end method

.method public final b()Landroid/widget/PopupWindow;
    .locals 4

    .line 1
    iget-object v0, p0, La8/a;->a:Landroid/content/Context;

    .line 3
    const-string v1, "layout_inflater"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/LayoutInflater;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget v1, LV7/d;->c:I

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    sget v1, LV7/c;->k:I

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    invoke-virtual {p0, v1}, La8/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 31
    new-instance v1, Landroid/widget/PopupWindow;

    .line 33
    const/4 v2, -0x2

    .line 34
    invoke-direct {v1, v0, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 50
    return-object v1

    .line 51
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 53
    const-string v1, "can\'t access LAYOUT_INFLATER_SERVICE"

    .line 55
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    throw v0
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    iget-object v1, p0, La8/a;->a:Landroid/content/Context;

    .line 9
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 15
    new-instance v0, La8/b;

    .line 17
    iget-object v1, p0, La8/a;->a:Landroid/content/Context;

    .line 19
    iget-object v2, p0, La8/a;->b:Ljava/util/List;

    .line 21
    invoke-direct {v0, v1, v2}, La8/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 24
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 27
    return-void
.end method
