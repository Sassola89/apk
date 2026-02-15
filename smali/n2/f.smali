.class public Ln2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/f$a;
    }
.end annotation


# instance fields
.field public final a:Ln2/f$a;


# direct methods
.method public constructor <init>(Ln2/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln2/f;->a:Ln2/f$a;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ln2/c$a;)Z
    .locals 0

    .line 1
    invoke-interface {p2}, Ln2/c$a;->getView()Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 10
    iget-object p2, p0, Ln2/f;->a:Ln2/f$a;

    .line 12
    invoke-interface {p2}, Ln2/f$a;->build()Landroid/view/animation/Animation;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method
