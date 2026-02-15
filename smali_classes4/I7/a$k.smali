.class public LI7/a$k;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LI7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/widget/RelativeLayout;

.field public final synthetic w:LI7/a;


# direct methods
.method public constructor <init>(LI7/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI7/a$k;->w:LI7/a;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 6
    sget p1, La7/f;->Zk:I

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 14
    iput-object p1, p0, LI7/a$k;->t:Landroid/widget/TextView;

    .line 16
    sget p1, La7/f;->V5:I

    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 24
    iput-object p1, p0, LI7/a$k;->u:Landroid/widget/ImageView;

    .line 26
    sget p1, La7/f;->Re:I

    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 34
    iput-object p1, p0, LI7/a$k;->v:Landroid/widget/RelativeLayout;

    .line 36
    return-void
.end method
