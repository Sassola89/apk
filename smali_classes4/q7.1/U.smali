.class public Lq7/U;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/U$b;,
        Lq7/U$c;
    }
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/util/ArrayList;

.field public f:Landroid/widget/PopupWindow;

.field public g:I

.field public h:I

.field public i:Lq7/U$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/widget/PopupWindow;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 4
    iput-object p2, p0, Lq7/U;->e:Ljava/util/ArrayList;

    .line 6
    iput-object p1, p0, Lq7/U;->d:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lq7/U;->f:Landroid/widget/PopupWindow;

    .line 10
    iput p4, p0, Lq7/U;->g:I

    .line 12
    iput p5, p0, Lq7/U;->h:I

    .line 14
    return-void
.end method

.method public static synthetic j0(Lq7/U;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/U;->d:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lq7/U;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/U;->e:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic l0(Lq7/U;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/U;->f:Landroid/widget/PopupWindow;

    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic E(Landroidx/recyclerview/widget/RecyclerView$D;I)V
    .locals 0

    .line 1
    check-cast p1, Lq7/U$b;

    .line 3
    invoke-virtual {p0, p1, p2}, Lq7/U;->n0(Lq7/U$b;I)V

    .line 6
    return-void
.end method

.method public bridge synthetic L(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$D;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lq7/U;->p0(Landroid/view/ViewGroup;I)Lq7/U$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m0()I
    .locals 1

    .line 1
    iget v0, p0, Lq7/U;->h:I

    .line 3
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/U;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n0(Lq7/U$b;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/U;->d:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lq7/U;->h:I

    .line 7
    if-ne p2, v0, :cond_0

    .line 9
    iget-object v0, p1, Lq7/U$b;->t:Landroid/widget/LinearLayout;

    .line 11
    sget v1, La7/e;->h:I

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    iget-object v0, p1, Lq7/U$b;->t:Landroid/widget/LinearLayout;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 21
    :cond_0
    iget-object v0, p1, Lq7/U$b;->u:Landroid/widget/TextView;

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object v2, p0, Lq7/U;->d:Landroid/content/Context;

    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v2

    .line 34
    sget v3, La7/j;->J6:I

    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, " - "

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v2, p0, Lq7/U;->e:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v0, p1, Lq7/U$b;->t:Landroid/widget/LinearLayout;

    .line 66
    new-instance v1, Lq7/U$a;

    .line 68
    invoke-direct {v1, p0, p2}, Lq7/U$a;-><init>(Lq7/U;I)V

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object p1, p1, Lq7/U$b;->t:Landroid/widget/LinearLayout;

    .line 76
    new-instance v0, Lq7/U$c;

    .line 78
    invoke-direct {v0, p0, p1, p2}, Lq7/U$c;-><init>(Lq7/U;Landroid/view/View;I)V

    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 84
    :cond_1
    return-void
.end method

.method public p0(Landroid/view/ViewGroup;I)Lq7/U$b;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object p2

    .line 9
    sget v0, La7/g;->t4:I

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lq7/U$b;

    .line 18
    invoke-direct {p2, p1}, Lq7/U$b;-><init>(Landroid/view/View;)V

    .line 21
    iput-object p2, p0, Lq7/U;->i:Lq7/U$b;

    .line 23
    return-object p2
.end method
