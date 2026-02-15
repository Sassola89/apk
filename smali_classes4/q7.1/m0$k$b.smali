.class public Lq7/m0$k$b;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/m0$k;->onMenuItemClick(Landroid/view/MenuItem;)Z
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

.field public final synthetic h:Lq7/m0$k;


# direct methods
.method public constructor <init>(Lq7/m0$k;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 3
    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p2, p0, Lq7/m0$k$b;->a:Landroid/app/Activity;

    .line 8
    return-void
.end method

.method public static synthetic a(Lq7/m0$k$b;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/m0$k$b;->f:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lq7/m0$k$b;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/m0$k$b;->g:Landroid/widget/LinearLayout;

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
    if-ne v0, v1, :cond_2

    .line 9
    :try_start_0
    iget-object p1, p0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 11
    iget-object p1, p1, Lq7/m0$k;->f:Lq7/m0;

    .line 13
    invoke-static {p1}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const-string v0, "onestream_api"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 31
    iget-object p1, p1, Lq7/m0$k;->f:Lq7/m0;

    .line 33
    invoke-static {p1}, Lq7/m0;->N0(Lq7/m0;)Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;

    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 39
    iget-object v1, v0, Lq7/m0$k;->d:Ljava/util/ArrayList;

    .line 41
    iget v0, v0, Lq7/m0$k;->b:I

    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 49
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getStreamIdOneStream()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;->updateAllRecordsRecentWatchDB(Ljava/lang/String;)I

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object p1, p0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 59
    iget-object p1, p1, Lq7/m0$k;->f:Lq7/m0;

    .line 61
    invoke-static {p1}, Lq7/m0;->N0(Lq7/m0;)Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;

    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 67
    iget-object v1, v0, Lq7/m0$k;->d:Ljava/util/ArrayList;

    .line 69
    iget v0, v0, Lq7/m0$k;->b:I

    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 77
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getStreamId()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    iget-object p1, p0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 84
    iget-object p1, p1, Lq7/m0$k;->f:Lq7/m0;

    .line 86
    invoke-static {p1}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 89
    move-result-object p1

    .line 90
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;

    .line 92
    if-eqz p1, :cond_1

    .line 94
    iget-object p1, p0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 96
    iget-object p1, p1, Lq7/m0$k;->f:Lq7/m0;

    .line 98
    invoke-static {p1}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;

    .line 104
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;->A2()V

    .line 107
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 109
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 112
    new-instance v0, Lq7/m0$k$b$a;

    .line 114
    invoke-direct {v0, p0}, Lq7/m0$k$b$a;-><init>(Lq7/m0$k$b;)V

    .line 117
    const-wide/16 v1, 0x64

    .line 119
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 126
    move-result p1

    .line 127
    sget v0, La7/f;->h1:I

    .line 129
    if-ne p1, v0, :cond_3

    .line 131
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 134
    :catch_0
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 137
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Lu7/a;

    .line 6
    iget-object v0, p0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 8
    iget-object v0, v0, Lq7/m0$k;->f:Lq7/m0;

    .line 10
    invoke-static {v0}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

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
    iput-object p1, p0, Lq7/m0$k$b;->c:Landroid/widget/TextView;

    .line 48
    sget p1, La7/f;->h1:I

    .line 50
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 56
    iput-object p1, p0, Lq7/m0$k$b;->d:Landroid/widget/TextView;

    .line 58
    sget p1, La7/f;->V8:I

    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/LinearLayout;

    .line 66
    iput-object p1, p0, Lq7/m0$k$b;->f:Landroid/widget/LinearLayout;

    .line 68
    sget p1, La7/f;->Ia:I

    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/LinearLayout;

    .line 76
    iput-object p1, p0, Lq7/m0$k$b;->g:Landroid/widget/LinearLayout;

    .line 78
    sget p1, La7/f;->um:I

    .line 80
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 86
    iput-object p1, p0, Lq7/m0$k$b;->e:Landroid/widget/TextView;

    .line 88
    iget-object v0, p0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 90
    iget-object v0, v0, Lq7/m0$k;->f:Lq7/m0;

    .line 92
    invoke-static {v0}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    move-result-object v0

    .line 100
    sget v1, La7/j;->Z8:I

    .line 102
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object p1, p0, Lq7/m0$k$b;->c:Landroid/widget/TextView;

    .line 111
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object p1, p0, Lq7/m0$k$b;->d:Landroid/widget/TextView;

    .line 116
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object p1, p0, Lq7/m0$k$b;->c:Landroid/widget/TextView;

    .line 121
    new-instance v0, Lq7/m0$k$b$b;

    .line 123
    invoke-direct {v0, p0, p1}, Lq7/m0$k$b$b;-><init>(Lq7/m0$k$b;Landroid/view/View;)V

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 129
    iget-object p1, p0, Lq7/m0$k$b;->d:Landroid/widget/TextView;

    .line 131
    new-instance v0, Lq7/m0$k$b$b;

    .line 133
    invoke-direct {v0, p0, p1}, Lq7/m0$k$b$b;-><init>(Lq7/m0$k$b;Landroid/view/View;)V

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 139
    return-void
.end method
