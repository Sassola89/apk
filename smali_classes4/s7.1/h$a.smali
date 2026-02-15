.class public Ls7/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/h;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/K;

.field public final synthetic b:Ls7/h;


# direct methods
.method public constructor <init>(Ls7/h;Lq7/K;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/h$a;->b:Ls7/h;

    .line 3
    iput-object p2, p0, Ls7/h$a;->a:Lq7/K;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls7/h$a;->b:Ls7/h;

    .line 3
    invoke-static {v0}, Ls7/h;->x(Ls7/h;)Landroidx/viewpager/widget/ViewPager;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 14
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    .line 21
    move-result-object p1

    .line 22
    if-eqz v0, :cond_2

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Ls7/h$a;->a:Lq7/K;

    .line 36
    iget-object v1, p0, Ls7/h$a;->b:Ls7/h;

    .line 38
    iget-object v1, v1, Ls7/h;->k:Landroid/graphics/Typeface;

    .line 40
    invoke-virtual {v0, p1, v1}, Lq7/K;->s(Landroid/view/View;Landroid/graphics/Typeface;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, p0, Ls7/h$a;->a:Lq7/K;

    .line 46
    iget-object v2, p0, Ls7/h$a;->b:Ls7/h;

    .line 48
    iget-object v2, v2, Ls7/h;->k:Landroid/graphics/Typeface;

    .line 50
    invoke-virtual {v1, p1, v2, v0}, Lq7/K;->t(Landroid/view/View;Landroid/graphics/Typeface;I)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, p0, Ls7/h$a;->a:Lq7/K;

    .line 56
    iget-object v2, p0, Ls7/h$a;->b:Ls7/h;

    .line 58
    iget-object v2, v2, Ls7/h;->k:Landroid/graphics/Typeface;

    .line 60
    invoke-virtual {v1, p1, v2, v0}, Lq7/K;->r(Landroid/view/View;Landroid/graphics/Typeface;I)V

    .line 63
    :goto_0
    return-void
.end method

.method public b(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_2

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Ls7/h$a;->a:Lq7/K;

    .line 23
    iget-object v1, p0, Ls7/h$a;->b:Ls7/h;

    .line 25
    iget-object v1, v1, Ls7/h;->l:Landroid/graphics/Typeface;

    .line 27
    invoke-virtual {v0, p1, v1}, Lq7/K;->y(Landroid/view/View;Landroid/graphics/Typeface;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Ls7/h$a;->a:Lq7/K;

    .line 33
    iget-object v1, p0, Ls7/h$a;->b:Ls7/h;

    .line 35
    iget-object v1, v1, Ls7/h;->l:Landroid/graphics/Typeface;

    .line 37
    invoke-virtual {v0, p1, v1}, Lq7/K;->w(Landroid/view/View;Landroid/graphics/Typeface;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Ls7/h$a;->a:Lq7/K;

    .line 43
    iget-object v1, p0, Ls7/h$a;->b:Ls7/h;

    .line 45
    iget-object v1, v1, Ls7/h;->l:Landroid/graphics/Typeface;

    .line 47
    invoke-virtual {v0, p1, v1}, Lq7/K;->x(Landroid/view/View;Landroid/graphics/Typeface;)V

    .line 50
    :goto_0
    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    .line 1
    return-void
.end method
