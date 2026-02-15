.class public Lq7/t$c$b;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/t$c;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/LinearLayout;

.field public final synthetic h:Lq7/t$c;


# direct methods
.method public constructor <init>(Lq7/t$c;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/t$c$b;->h:Lq7/t$c;

    .line 3
    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p2, p0, Lq7/t$c$b;->a:Landroid/app/Activity;

    .line 8
    return-void
.end method

.method public static synthetic a(Lq7/t$c$b;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/t$c$b;->f:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lq7/t$c$b;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/t$c$b;->g:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    move-result v0

    .line 5
    sget v1, La7/f;->u1:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    :try_start_0
    iget-object p1, p0, Lq7/t$c$b;->h:Lq7/t$c;

    .line 11
    iget-object p1, p1, Lq7/t$c;->g:Lq7/t;

    .line 13
    invoke-static {p1}, Lq7/t;->R0(Lq7/t;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lq7/t$c$b;->h:Lq7/t$c;

    .line 19
    iget-object v0, v0, Lq7/t$c;->a:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->deleteLiveRecentlyWatched(Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lq7/t$c$b;->h:Lq7/t$c;

    .line 30
    iget-object p1, p1, Lq7/t$c;->g:Lq7/t;

    .line 32
    invoke-static {p1}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 35
    move-result-object p1

    .line 36
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;

    .line 38
    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Lq7/t$c$b;->h:Lq7/t$c;

    .line 42
    iget-object p1, p1, Lq7/t$c;->g:Lq7/t;

    .line 44
    invoke-static {p1}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;

    .line 50
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/LiveAllDataSingleActivity;->p2()V

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 58
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 61
    new-instance v0, Lq7/t$c$b$a;

    .line 63
    invoke-direct {v0, p0}, Lq7/t$c$b$a;-><init>(Lq7/t$c$b;)V

    .line 66
    const-wide/16 v1, 0x64

    .line 68
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 79
    move-result p1

    .line 80
    sget v0, La7/f;->h1:I

    .line 82
    if-ne p1, v0, :cond_2

    .line 84
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 87
    :cond_2
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 90
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Lu7/a;

    .line 6
    iget-object v0, p0, Lq7/t$c$b;->h:Lq7/t$c;

    .line 8
    iget-object v0, v0, Lq7/t$c;->g:Lq7/t;

    .line 10
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Lu7/a;-><init>(Landroid/content/Context;)V

    .line 17
    invoke-virtual {p1}, Lu7/a;->A()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lm7/a;->K0:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    sget p1, La7/g;->X1:I

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget p1, La7/g;->W1:I

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    sget p1, La7/f;->u1:I

    .line 40
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 46
    iput-object p1, p0, Lq7/t$c$b;->c:Landroid/widget/TextView;

    .line 48
    sget p1, La7/f;->h1:I

    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 56
    iput-object p1, p0, Lq7/t$c$b;->d:Landroid/widget/TextView;

    .line 58
    sget p1, La7/f;->V8:I

    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/LinearLayout;

    .line 66
    iput-object p1, p0, Lq7/t$c$b;->f:Landroid/widget/LinearLayout;

    .line 68
    sget p1, La7/f;->Ia:I

    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/LinearLayout;

    .line 76
    iput-object p1, p0, Lq7/t$c$b;->g:Landroid/widget/LinearLayout;

    .line 78
    sget p1, La7/f;->um:I

    .line 80
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 86
    iput-object p1, p0, Lq7/t$c$b;->e:Landroid/widget/TextView;

    .line 88
    iget-object v0, p0, Lq7/t$c$b;->h:Lq7/t$c;

    .line 90
    iget-object v0, v0, Lq7/t$c;->g:Lq7/t;

    .line 92
    invoke-static {v0}, Lq7/t;->r0(Lq7/t;)Landroid/content/Context;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    move-result-object v0

    .line 100
    sget v1, La7/j;->Y8:I

    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object p1, p0, Lq7/t$c$b;->c:Landroid/widget/TextView;

    .line 111
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object p1, p0, Lq7/t$c$b;->d:Landroid/widget/TextView;

    .line 116
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object p1, p0, Lq7/t$c$b;->c:Landroid/widget/TextView;

    .line 121
    new-instance v0, Lq7/t$c$b$b;

    .line 123
    invoke-direct {v0, p0, p1}, Lq7/t$c$b$b;-><init>(Lq7/t$c$b;Landroid/view/View;)V

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 129
    iget-object p1, p0, Lq7/t$c$b;->d:Landroid/widget/TextView;

    .line 131
    new-instance v0, Lq7/t$c$b$b;

    .line 133
    invoke-direct {v0, p0, p1}, Lq7/t$c$b$b;-><init>(Lq7/t$c$b;Landroid/view/View;)V

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 139
    return-void
.end method
