.class public LL0/b$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:LL0/g;

.field public c:Landroid/animation/AnimatorSet;

.field public d:Ljava/util/ArrayList;

.field public e:Ls/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LL0/b$b;Landroid/graphics/drawable/Drawable$Callback;Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 4
    if-eqz p2, :cond_3

    .line 6
    iget p1, p2, LL0/b$b;->a:I

    .line 8
    iput p1, p0, LL0/b$b;->a:I

    .line 10
    iget-object p1, p2, LL0/b$b;->b:LL0/g;

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1}, LL0/g;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p4, :cond_0

    .line 21
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    check-cast p1, LL0/g;

    .line 27
    iput-object p1, p0, LL0/b$b;->b:LL0/g;

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object p1, p0, LL0/b$b;->b:LL0/g;

    .line 37
    invoke-virtual {p1}, LL0/g;->mutate()Landroid/graphics/drawable/Drawable;

    .line 40
    move-result-object p1

    .line 41
    check-cast p1, LL0/g;

    .line 43
    iput-object p1, p0, LL0/b$b;->b:LL0/g;

    .line 45
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 48
    iget-object p1, p0, LL0/b$b;->b:LL0/g;

    .line 50
    iget-object p3, p2, LL0/b$b;->b:LL0/g;

    .line 52
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 59
    iget-object p1, p0, LL0/b$b;->b:LL0/g;

    .line 61
    invoke-virtual {p1, v0}, LL0/g;->h(Z)V

    .line 64
    :cond_1
    iget-object p1, p2, LL0/b$b;->d:Ljava/util/ArrayList;

    .line 66
    if-eqz p1, :cond_3

    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result p1

    .line 72
    new-instance p3, Ljava/util/ArrayList;

    .line 74
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    iput-object p3, p0, LL0/b$b;->d:Ljava/util/ArrayList;

    .line 79
    new-instance p3, Ls/a;

    .line 81
    invoke-direct {p3, p1}, Ls/a;-><init>(I)V

    .line 84
    iput-object p3, p0, LL0/b$b;->e:Ls/a;

    .line 86
    :goto_2
    if-ge v0, p1, :cond_2

    .line 88
    iget-object p3, p2, LL0/b$b;->d:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Landroid/animation/Animator;

    .line 96
    invoke-virtual {p3}, Landroid/animation/Animator;->clone()Landroid/animation/Animator;

    .line 99
    move-result-object p4

    .line 100
    iget-object v1, p2, LL0/b$b;->e:Ls/a;

    .line 102
    invoke-virtual {v1, p3}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object p3

    .line 106
    check-cast p3, Ljava/lang/String;

    .line 108
    iget-object v1, p0, LL0/b$b;->b:LL0/g;

    .line 110
    invoke-virtual {v1, p3}, LL0/g;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p4, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 117
    iget-object v1, p0, LL0/b$b;->d:Ljava/util/ArrayList;

    .line 119
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    iget-object v1, p0, LL0/b$b;->e:Ls/a;

    .line 124
    invoke-virtual {v1, p4, p3}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {p0}, LL0/b$b;->a()V

    .line 133
    :cond_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, LL0/b$b;->c:Landroid/animation/AnimatorSet;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 7
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    iput-object v0, p0, LL0/b$b;->c:Landroid/animation/AnimatorSet;

    .line 12
    :cond_0
    iget-object v0, p0, LL0/b$b;->c:Landroid/animation/AnimatorSet;

    .line 14
    iget-object v1, p0, LL0/b$b;->d:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 19
    return-void
.end method

.method public getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, LL0/b$b;->a:I

    .line 3
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No constant state support for SDK < 24."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No constant state support for SDK < 24."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
