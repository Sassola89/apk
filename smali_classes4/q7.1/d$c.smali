.class public Lq7/d$c;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/ImageView;

.field public final synthetic z:Lq7/d;


# direct methods
.method public constructor <init>(Lq7/d;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/d$c;->z:Lq7/d;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 6
    sget p1, La7/f;->Eh:I

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 14
    iput-object p1, p0, Lq7/d$c;->t:Landroid/widget/TextView;

    .line 16
    sget p1, La7/f;->Ll:I

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 24
    iput-object p1, p0, Lq7/d$c;->u:Landroid/widget/TextView;

    .line 26
    sget p1, La7/f;->Oi:I

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 34
    iput-object p1, p0, Lq7/d$c;->v:Landroid/widget/TextView;

    .line 36
    sget p1, La7/f;->ek:I

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 44
    iput-object p1, p0, Lq7/d$c;->w:Landroid/widget/TextView;

    .line 46
    sget p1, La7/f;->S1:I

    .line 48
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/ImageView;

    .line 54
    iput-object p1, p0, Lq7/d$c;->x:Landroid/widget/ImageView;

    .line 56
    sget p1, La7/f;->m4:I

    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/ImageView;

    .line 64
    iput-object p1, p0, Lq7/d$c;->y:Landroid/widget/ImageView;

    .line 66
    return-void
.end method

.method public static synthetic P(Lq7/d$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/d$c;->u:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic Q(Lq7/d$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/d$c;->t:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic R(Lq7/d$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/d$c;->w:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic S(Lq7/d$c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/d$c;->v:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic T(Lq7/d$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/d$c;->x:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method

.method public static synthetic U(Lq7/d$c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/d$c;->y:Landroid/widget/ImageView;

    .line 3
    return-object p0
.end method
