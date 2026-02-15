.class public Lq7/m0$k$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/m0$k$b;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public final synthetic b:Lq7/m0$k$b;


# direct methods
.method public constructor <init>(Lq7/m0$k$b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/m0$k$b$b;->b:Lq7/m0$k$b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lq7/m0$k$b$b;->a:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string p1, "2"

    .line 3
    const-string v0, "1"

    .line 5
    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, Lq7/m0$k$b$b;->a:Landroid/view/View;

    .line 9
    if-eqz p2, :cond_0

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    iget-object p2, p0, Lq7/m0$k$b$b;->a:Landroid/view/View;

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 29
    iget-object p1, p0, Lq7/m0$k$b$b;->b:Lq7/m0$k$b;

    .line 31
    invoke-static {p1}, Lq7/m0$k$b;->a(Lq7/m0$k$b;)Landroid/widget/LinearLayout;

    .line 34
    move-result-object p1

    .line 35
    :goto_0
    sget p2, La7/e;->p:I

    .line 37
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    iget-object p2, p0, Lq7/m0$k$b$b;->a:Landroid/view/View;

    .line 43
    if-eqz p2, :cond_3

    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_3

    .line 51
    iget-object p2, p0, Lq7/m0$k$b$b;->a:Landroid/view/View;

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 63
    iget-object p1, p0, Lq7/m0$k$b$b;->b:Lq7/m0$k$b;

    .line 65
    invoke-static {p1}, Lq7/m0$k$b;->b(Lq7/m0$k$b;)Landroid/widget/LinearLayout;

    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p2, p0, Lq7/m0$k$b$b;->a:Landroid/view/View;

    .line 72
    if-eqz p2, :cond_2

    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_2

    .line 80
    iget-object p2, p0, Lq7/m0$k$b$b;->a:Landroid/view/View;

    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 92
    iget-object p1, p0, Lq7/m0$k$b$b;->b:Lq7/m0$k$b;

    .line 94
    invoke-static {p1}, Lq7/m0$k$b;->a(Lq7/m0$k$b;)Landroid/widget/LinearLayout;

    .line 97
    move-result-object p1

    .line 98
    :goto_2
    sget p2, La7/e;->o:I

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object p2, p0, Lq7/m0$k$b$b;->a:Landroid/view/View;

    .line 103
    if-eqz p2, :cond_3

    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_3

    .line 111
    iget-object p2, p0, Lq7/m0$k$b$b;->a:Landroid/view/View;

    .line 113
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 123
    iget-object p1, p0, Lq7/m0$k$b$b;->b:Lq7/m0$k$b;

    .line 125
    invoke-static {p1}, Lq7/m0$k$b;->b(Lq7/m0$k$b;)Landroid/widget/LinearLayout;

    .line 128
    move-result-object p1

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    :goto_3
    return-void
.end method
