.class public Ln2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/c;


# instance fields
.field public final a:Ln2/c;

.field public final b:I


# direct methods
.method public constructor <init>(Ln2/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln2/b;->a:Ln2/c;

    .line 6
    iput p2, p0, Ln2/b;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ln2/c$a;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0, p1, p2}, Ln2/b;->b(Landroid/graphics/drawable/Drawable;Ln2/c$a;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(Landroid/graphics/drawable/Drawable;Ln2/c$a;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p2}, Ln2/c$a;->c()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    new-instance v3, Landroid/graphics/drawable/TransitionDrawable;

    .line 11
    const/4 v4, 0x2

    .line 12
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 14
    aput-object v2, v4, v1

    .line 16
    aput-object p1, v4, v0

    .line 18
    invoke-direct {v3, v4}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 21
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    .line 24
    iget p1, p0, Ln2/b;->b:I

    .line 26
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 29
    invoke-interface {p2, v3}, Ln2/c$a;->a(Landroid/graphics/drawable/Drawable;)V

    .line 32
    return v0

    .line 33
    :cond_0
    iget-object v0, p0, Ln2/b;->a:Ln2/c;

    .line 35
    invoke-interface {v0, p1, p2}, Ln2/c;->a(Ljava/lang/Object;Ln2/c$a;)Z

    .line 38
    return v1
.end method
