.class public Lq7/b$g;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/LinearLayout;

.field public final synthetic x:Lq7/b;


# direct methods
.method public constructor <init>(Lq7/b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/b$g;->x:Lq7/b;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 6
    sget p1, La7/f;->Gk:I

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 14
    iput-object p1, p0, Lq7/b$g;->t:Landroid/widget/TextView;

    .line 16
    sget p1, La7/f;->Dh:I

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 24
    iput-object p1, p0, Lq7/b$g;->u:Landroid/widget/TextView;

    .line 26
    sget p1, La7/f;->z4:I

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    iput-object p1, p0, Lq7/b$g;->v:Landroid/widget/ImageView;

    .line 36
    sget p1, La7/f;->g9:I

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/LinearLayout;

    .line 44
    iput-object p1, p0, Lq7/b$g;->w:Landroid/widget/LinearLayout;

    .line 46
    return-void
.end method
