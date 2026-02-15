.class public Lq7/N$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lq7/N$f;

.field public c:I

.field public final synthetic d:Lq7/N;


# direct methods
.method public constructor <init>(Lq7/N;Landroid/view/View;Lq7/N$f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/N$e;->d:Lq7/N;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lq7/N$e;->a:Landroid/view/View;

    .line 8
    iput-object p3, p0, Lq7/N$e;->b:Lq7/N$f;

    .line 10
    iput p4, p0, Lq7/N$e;->c:I

    .line 12
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p0, Lq7/N$e;->b:Lq7/N$f;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Lq7/N$f;->t:Landroid/widget/TextView;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p2, -0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    :cond_0
    return-void
.end method
