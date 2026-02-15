.class public Lq7/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/picasso/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/q;->E(Landroidx/recyclerview/widget/RecyclerView$D;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/q$k;

.field public final synthetic b:Lq7/q;


# direct methods
.method public constructor <init>(Lq7/q;Lq7/q$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/q$a;->b:Lq7/q;

    .line 3
    iput-object p2, p0, Lq7/q$a;->a:Lq7/q$k;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq7/q$a;->b:Lq7/q;

    .line 3
    invoke-static {v0}, Lq7/q;->j0(Lq7/q;)Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/squareup/picasso/t;->q(Landroid/content/Context;)Lcom/squareup/picasso/t;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lq7/q$a;->b:Lq7/q;

    .line 13
    invoke-static {v1}, Lq7/q;->j0(Lq7/q;)Landroid/content/Context;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v1

    .line 21
    sget v2, La7/e;->B1:I

    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/t;->l(Ljava/lang/String;)Lcom/squareup/picasso/x;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/squareup/picasso/x;->e()Lcom/squareup/picasso/x;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/squareup/picasso/x;->b()Lcom/squareup/picasso/x;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lq7/q$a;->a:Lq7/q$k;

    .line 45
    iget-object v1, v1, Lq7/q$k;->v:Landroid/widget/ImageView;

    .line 47
    new-instance v2, Lq7/q$a$a;

    .line 49
    invoke-direct {v2, p0}, Lq7/q$a$a;-><init>(Lq7/q$a;)V

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/squareup/picasso/x;->h(Landroid/widget/ImageView;Lcom/squareup/picasso/e;)V

    .line 55
    iget-object v0, p0, Lq7/q$a;->a:Lq7/q$k;

    .line 57
    iget-object v0, v0, Lq7/q$k;->t:Landroid/widget/TextView;

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    return-void
.end method

.method public onSuccess()V
    .locals 0

    .line 1
    return-void
.end method
