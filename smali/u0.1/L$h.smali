.class public Lu0/L$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/L$h$a;
    }
.end annotation


# instance fields
.field public final a:Lu0/L$g;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;

.field public g:Z

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/view/Display;

.field public r:I

.field public s:Landroid/os/Bundle;

.field public t:Landroid/content/IntentSender;

.field public u:Lu0/F;

.field public v:Ljava/util/List;

.field public w:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lu0/L$g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lu0/L$h;->j:Ljava/util/ArrayList;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lu0/L$h;->r:I

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v0, p0, Lu0/L$h;->v:Ljava/util/List;

    .line 21
    iput-object p1, p0, Lu0/L$h;->a:Lu0/L$g;

    .line 23
    iput-object p2, p0, Lu0/L$h;->b:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lu0/L$h;->c:Ljava/lang/String;

    .line 27
    return-void
.end method

.method public static D(Lu0/L$h;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/L$h;->r()Lu0/H;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lu0/H;->q()Lu0/H$d;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lu0/H$d;->b()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "android"

    .line 15
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/List;Ljava/util/List;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 8
    if-nez p2, :cond_1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 18
    move-result-object p2

    .line 19
    :cond_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 25
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 31
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/content/IntentFilter;

    .line 37
    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/content/IntentFilter;

    .line 43
    invoke-virtual {p0, v2, v3}, Lu0/L$h;->z(Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 49
    return v1

    .line 50
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 56
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_4

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    :goto_0
    return v0

    .line 65
    :cond_5
    :goto_1
    return v1
.end method

.method public B()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->u:Lu0/F;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lu0/L$h;->g:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lu0/L$d;->v()Lu0/L$h;

    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public E(Lu0/K;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lu0/L;->d()V

    .line 6
    iget-object v0, p0, Lu0/L$h;->j:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1, v0}, Lu0/K;->h(Ljava/util/List;)Z

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    const-string v0, "selector must not be null"

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1
.end method

.method public F(Lu0/F;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->u:Lu0/F;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lu0/L$h;->K(Lu0/F;)I

    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public G(I)V
    .locals 3

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lu0/L$h;->p:I

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result p1

    .line 15
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p0, p1}, Lu0/L$d;->H(Lu0/L$h;I)V

    .line 22
    return-void
.end method

.method public H(I)V
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, Lu0/L$d;->I(Lu0/L$h;I)V

    .line 13
    :cond_0
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {v0, p0, v1}, Lu0/L$d;->J(Lu0/L$h;I)V

    .line 12
    return-void
.end method

.method public J(Ljava/lang/String;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, Lu0/L;->d()V

    .line 6
    iget-object v0, p0, Lu0/L$h;->j:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    iget-object v3, p0, Lu0/L$h;->j:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/content/IntentFilter;

    .line 24
    invoke-virtual {v3, p1}, Landroid/content/IntentFilter;->hasCategory(Ljava/lang/String;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v1

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    const-string v0, "category must not be null"

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1
.end method

.method public K(Lu0/F;)I
    .locals 7

    .line 1
    iput-object p1, p0, Lu0/L$h;->u:Lu0/F;

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    iget-object v1, p0, Lu0/L$h;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lu0/F;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LO/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lu0/F;->o()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lu0/L$h;->d:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lu0/L$h;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lu0/F;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LO/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lu0/F;->g()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lu0/L$h;->e:Ljava/lang/String;

    const/4 v1, 0x1

    :cond_1
    iget-object v3, p0, Lu0/L$h;->f:Landroid/net/Uri;

    invoke-virtual {p1}, Lu0/F;->k()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, LO/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lu0/F;->k()Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lu0/L$h;->f:Landroid/net/Uri;

    const/4 v1, 0x1

    :cond_2
    iget-boolean v3, p0, Lu0/L$h;->g:Z

    invoke-virtual {p1}, Lu0/F;->w()Z

    move-result v4

    if-eq v3, v4, :cond_3

    invoke-virtual {p1}, Lu0/F;->w()Z

    move-result v1

    iput-boolean v1, p0, Lu0/L$h;->g:Z

    const/4 v1, 0x1

    :cond_3
    iget v3, p0, Lu0/L$h;->h:I

    invoke-virtual {p1}, Lu0/F;->e()I

    move-result v4

    if-eq v3, v4, :cond_4

    invoke-virtual {p1}, Lu0/F;->e()I

    move-result v1

    iput v1, p0, Lu0/L$h;->h:I

    const/4 v1, 0x1

    :cond_4
    iget-object v3, p0, Lu0/L$h;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lu0/F;->f()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Lu0/L$h;->A(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, p0, Lu0/L$h;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lu0/L$h;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lu0/F;->f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x1

    :cond_5
    iget v3, p0, Lu0/L$h;->k:I

    invoke-virtual {p1}, Lu0/F;->q()I

    move-result v4

    if-eq v3, v4, :cond_6

    invoke-virtual {p1}, Lu0/F;->q()I

    move-result v1

    iput v1, p0, Lu0/L$h;->k:I

    const/4 v1, 0x1

    :cond_6
    iget v3, p0, Lu0/L$h;->l:I

    invoke-virtual {p1}, Lu0/F;->p()I

    move-result v4

    if-eq v3, v4, :cond_7

    invoke-virtual {p1}, Lu0/F;->p()I

    move-result v1

    iput v1, p0, Lu0/L$h;->l:I

    const/4 v1, 0x1

    :cond_7
    iget v3, p0, Lu0/L$h;->m:I

    invoke-virtual {p1}, Lu0/F;->h()I

    move-result v4

    if-eq v3, v4, :cond_8

    invoke-virtual {p1}, Lu0/F;->h()I

    move-result v1

    iput v1, p0, Lu0/L$h;->m:I

    const/4 v1, 0x1

    :cond_8
    iget v3, p0, Lu0/L$h;->n:I

    invoke-virtual {p1}, Lu0/F;->u()I

    move-result v4

    const/4 v5, 0x3

    if-eq v3, v4, :cond_9

    invoke-virtual {p1}, Lu0/F;->u()I

    move-result v1

    iput v1, p0, Lu0/L$h;->n:I

    const/4 v1, 0x3

    :cond_9
    iget v3, p0, Lu0/L$h;->o:I

    invoke-virtual {p1}, Lu0/F;->t()I

    move-result v4

    if-eq v3, v4, :cond_a

    invoke-virtual {p1}, Lu0/F;->t()I

    move-result v1

    iput v1, p0, Lu0/L$h;->o:I

    const/4 v1, 0x3

    :cond_a
    iget v3, p0, Lu0/L$h;->p:I

    invoke-virtual {p1}, Lu0/F;->v()I

    move-result v4

    if-eq v3, v4, :cond_b

    invoke-virtual {p1}, Lu0/F;->v()I

    move-result v1

    iput v1, p0, Lu0/L$h;->p:I

    goto :goto_1

    :cond_b
    move v5, v1

    :goto_1
    iget v1, p0, Lu0/L$h;->r:I

    invoke-virtual {p1}, Lu0/F;->r()I

    move-result v3

    if-eq v1, v3, :cond_c

    invoke-virtual {p1}, Lu0/F;->r()I

    move-result v1

    iput v1, p0, Lu0/L$h;->r:I

    const/4 v1, 0x0

    iput-object v1, p0, Lu0/L$h;->q:Landroid/view/Display;

    or-int/lit8 v5, v5, 0x5

    :cond_c
    iget-object v1, p0, Lu0/L$h;->s:Landroid/os/Bundle;

    invoke-virtual {p1}, Lu0/F;->i()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v1, v3}, LO/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p1}, Lu0/F;->i()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Lu0/L$h;->s:Landroid/os/Bundle;

    or-int/lit8 v5, v5, 0x1

    :cond_d
    iget-object v1, p0, Lu0/L$h;->t:Landroid/content/IntentSender;

    invoke-virtual {p1}, Lu0/F;->s()Landroid/content/IntentSender;

    move-result-object v3

    invoke-static {v1, v3}, LO/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p1}, Lu0/F;->s()Landroid/content/IntentSender;

    move-result-object v1

    iput-object v1, p0, Lu0/L$h;->t:Landroid/content/IntentSender;

    or-int/lit8 v5, v5, 0x1

    :cond_e
    iget-boolean v1, p0, Lu0/L$h;->i:Z

    invoke-virtual {p1}, Lu0/F;->a()Z

    move-result v3

    if-eq v1, v3, :cond_f

    invoke-virtual {p1}, Lu0/F;->a()Z

    move-result v1

    iput-boolean v1, p0, Lu0/L$h;->i:Z

    or-int/lit8 v5, v5, 0x5

    :cond_f
    invoke-virtual {p1}, Lu0/F;->j()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lu0/L$h;->v:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_10

    const/4 v0, 0x1

    :cond_10
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0}, Lu0/L$h;->q()Lu0/L$g;

    move-result-object v6

    invoke-virtual {v3, v6, v4}, Lu0/L$d;->w(Lu0/L$g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lu0/L$d;->r(Ljava/lang/String;)Lu0/L$h;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_11

    iget-object v6, p0, Lu0/L$h;->v:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    const/4 v0, 0x1

    goto :goto_2

    :cond_12
    if-eqz v0, :cond_13

    iput-object v1, p0, Lu0/L$h;->v:Ljava/util/List;

    or-int/lit8 v0, v5, 0x1

    goto :goto_3

    :cond_13
    move v0, v5

    :cond_14
    :goto_3
    return v0
.end method

.method public L(Ljava/util/Collection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/L$h;->v:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    iget-object v0, p0, Lu0/L$h;->w:Ljava/util/Map;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ls/a;

    .line 12
    invoke-direct {v0}, Ls/a;-><init>()V

    .line 15
    iput-object v0, p0, Lu0/L$h;->w:Ljava/util/Map;

    .line 17
    :cond_0
    iget-object v0, p0, Lu0/L$h;->w:Ljava/util/Map;

    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lu0/H$b$c;

    .line 38
    invoke-virtual {p0, v0}, Lu0/L$h;->b(Lu0/H$b$c;)Lu0/L$h;

    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v2, p0, Lu0/L$h;->w:Ljava/util/Map;

    .line 47
    iget-object v3, v1, Lu0/L$h;->c:Ljava/lang/String;

    .line 49
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v0}, Lu0/H$b$c;->c()I

    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x2

    .line 57
    if-eq v2, v3, :cond_3

    .line 59
    invoke-virtual {v0}, Lu0/H$b$c;->c()I

    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x3

    .line 64
    if-ne v0, v2, :cond_1

    .line 66
    :cond_3
    iget-object v0, p0, Lu0/L$h;->v:Ljava/util/List;

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lu0/L$d;->n:Lu0/L$d$d;

    .line 78
    const/16 v0, 0x103

    .line 80
    invoke-virtual {p1, v0, p0}, Lu0/L$d$d;->b(ILjava/lang/Object;)V

    .line 83
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/L$h;->i:Z

    .line 3
    return v0
.end method

.method public b(Lu0/H$b$c;)Lu0/L$h;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lu0/H$b$c;->b()Lu0/F;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lu0/F;->l()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lu0/L$h;->q()Lu0/L$g;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lu0/L$g;->a(Ljava/lang/String;)Lu0/L$h;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/L$h;->h:I

    .line 3
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/L$h;->m:I

    .line 3
    return v0
.end method

.method public g()Lu0/H$b;
    .locals 2

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lu0/L$d;->u:Lu0/H$e;

    .line 10
    instance-of v1, v0, Lu0/H$b;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lu0/H$b;

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public h(Lu0/L$h;)Lu0/L$h$a;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lu0/L$h;->w:Ljava/util/Map;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p1, Lu0/L$h;->c:Ljava/lang/String;

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Lu0/L$h$a;

    .line 17
    iget-object v1, p0, Lu0/L$h;->w:Ljava/util/Map;

    .line 19
    iget-object p1, p1, Lu0/L$h;->c:Ljava/lang/String;

    .line 21
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lu0/H$b$c;

    .line 27
    invoke-direct {v0, p1}, Lu0/L$h$a;-><init>(Lu0/H$b$c;)V

    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    const-string v0, "route must not be null"

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p1
.end method

.method public i()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->s:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public j()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->f:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->v:Ljava/util/List;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/L$h;->l:I

    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/L$h;->k:I

    .line 3
    return v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/L$h;->r:I

    .line 3
    return v0
.end method

.method public q()Lu0/L$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->a:Lu0/L$g;

    .line 3
    return-object v0
.end method

.method public r()Lu0/H;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/L$h;->a:Lu0/L$g;

    .line 3
    invoke-virtual {v0}, Lu0/L$g;->e()Lu0/H;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/L$h;->o:I

    .line 3
    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/L$h;->y()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lu0/L;->o()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    iget v0, p0, Lu0/L$h;->n:I

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v2, "MediaRouter.RouteInfo{ uniqueId="

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v2, p0, Lu0/L$h;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, ", name="

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    iget-object v2, p0, Lu0/L$h;->d:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, ", description="

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object v2, p0, Lu0/L$h;->e:Ljava/lang/String;

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string v2, ", iconUri="

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v2, p0, Lu0/L$h;->f:Landroid/net/Uri;

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v2, ", enabled="

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-boolean v2, p0, Lu0/L$h;->g:Z

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    const-string v2, ", connectionState="

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget v2, p0, Lu0/L$h;->h:I

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    const-string v2, ", canDisconnect="

    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-boolean v2, p0, Lu0/L$h;->i:Z

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, ", playbackType="

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    iget v2, p0, Lu0/L$h;->k:I

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    const-string v2, ", playbackStream="

    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    iget v2, p0, Lu0/L$h;->l:I

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    const-string v2, ", deviceType="

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget v2, p0, Lu0/L$h;->m:I

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    const-string v2, ", volumeHandling="

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget v2, p0, Lu0/L$h;->n:I

    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    const-string v2, ", volume="

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    iget v2, p0, Lu0/L$h;->o:I

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    const-string v2, ", volumeMax="

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget v2, p0, Lu0/L$h;->p:I

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    const-string v2, ", presentationDisplayId="

    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    iget v2, p0, Lu0/L$h;->r:I

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    const-string v2, ", extras="

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    iget-object v2, p0, Lu0/L$h;->s:Landroid/os/Bundle;

    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    const-string v2, ", settingsIntent="

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    iget-object v2, p0, Lu0/L$h;->t:Landroid/content/IntentSender;

    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    const-string v2, ", providerPackageName="

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    iget-object v2, p0, Lu0/L$h;->a:Lu0/L$g;

    .line 178
    invoke-virtual {v2}, Lu0/L$g;->d()Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p0}, Lu0/L$h;->y()Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_3

    .line 198
    const-string v1, ", members=["

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    iget-object v1, p0, Lu0/L$h;->v:Ljava/util/List;

    .line 205
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 208
    move-result v1

    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_0
    if-ge v2, v1, :cond_2

    .line 212
    if-lez v2, :cond_0

    .line 214
    const-string v3, ", "

    .line 216
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    :cond_0
    iget-object v3, p0, Lu0/L$h;->v:Ljava/util/List;

    .line 221
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v3

    .line 225
    if-eq v3, p0, :cond_1

    .line 227
    iget-object v3, p0, Lu0/L$h;->v:Ljava/util/List;

    .line 229
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lu0/L$h;

    .line 235
    invoke-virtual {v3}, Lu0/L$h;->k()Ljava/lang/String;

    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 244
    goto :goto_0

    .line 245
    :cond_2
    const/16 v1, 0x5d

    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    :cond_3
    const-string v1, " }"

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lu0/L$h;->p:I

    .line 3
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lu0/L$d;->o()Lu0/L$h;

    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public w()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/L$h;->v()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 8
    iget v0, p0, Lu0/L$h;->m:I

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lu0/L$h;->D(Lu0/L$h;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    .line 22
    invoke-virtual {p0, v0}, Lu0/L$h;->J(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    .line 30
    invoke-virtual {p0, v0}, Lu0/L$h;->J(Ljava/lang/String;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/L$h;->g:Z

    .line 3
    return v0
.end method

.method public y()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/L$h;->l()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public final z(Landroid/content/IntentFilter;Landroid/content/IntentFilter;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_8

    .line 8
    if-nez p2, :cond_1

    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countActions()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countActions()I

    .line 18
    move-result v3

    .line 19
    if-eq v2, v3, :cond_2

    .line 21
    return v1

    .line 22
    :cond_2
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_4

    .line 25
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p2, v3}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_3

    .line 39
    return v1

    .line 40
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    invoke-virtual {p1}, Landroid/content/IntentFilter;->countCategories()I

    .line 46
    move-result v2

    .line 47
    invoke-virtual {p2}, Landroid/content/IntentFilter;->countCategories()I

    .line 50
    move-result v3

    .line 51
    if-eq v2, v3, :cond_5

    .line 53
    return v1

    .line 54
    :cond_5
    const/4 v3, 0x0

    .line 55
    :goto_1
    if-ge v3, v2, :cond_7

    .line 57
    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p2, v3}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_6

    .line 71
    return v1

    .line 72
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_7
    return v0

    .line 76
    :cond_8
    :goto_2
    return v1
.end method
