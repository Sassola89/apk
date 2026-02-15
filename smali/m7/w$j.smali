.class public Lm7/w$j;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final c:Lu7/a;

.field public d:Landroid/app/Activity;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lu7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p1, p0, Lm7/w$j;->d:Landroid/app/Activity;

    .line 6
    iput-object p2, p0, Lm7/w$j;->a:Landroid/content/Context;

    .line 8
    iput-object p3, p0, Lm7/w$j;->c:Lu7/a;

    .line 10
    return-void
.end method

.method public static synthetic a(Lm7/w$j;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/w$j;->i:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lm7/w$j;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/w$j;->j:Landroid/widget/LinearLayout;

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
    if-ne v0, v1, :cond_0

    .line 9
    :try_start_0
    iget-object p1, p0, Lm7/w$j;->a:Landroid/content/Context;

    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 13
    iget-object v1, p0, Lm7/w$j;->a:Landroid/content/Context;

    .line 15
    const-class v2, Lcom/nst/iptvsmarterstvbox/view/activity/APPInPurchaseActivity;

    .line 17
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 27
    move-result p1

    .line 28
    sget v0, La7/f;->h1:I

    .line 30
    if-ne p1, v0, :cond_1

    .line 32
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    :catch_0
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 38
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lm7/w$j;->c:Lu7/a;

    .line 6
    invoke-virtual {p1}, Lu7/a;->A()Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lm7/a;->K0:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    sget p1, La7/g;->d2:I

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget p1, La7/g;->c2:I

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    sget p1, La7/f;->u1:I

    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 35
    iput-object p1, p0, Lm7/w$j;->e:Landroid/widget/TextView;

    .line 37
    sget p1, La7/f;->h1:I

    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 45
    iput-object p1, p0, Lm7/w$j;->f:Landroid/widget/TextView;

    .line 47
    sget p1, La7/f;->V8:I

    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/LinearLayout;

    .line 55
    iput-object p1, p0, Lm7/w$j;->i:Landroid/widget/LinearLayout;

    .line 57
    sget p1, La7/f;->Ia:I

    .line 59
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/widget/LinearLayout;

    .line 65
    iput-object p1, p0, Lm7/w$j;->j:Landroid/widget/LinearLayout;

    .line 67
    sget p1, La7/f;->fm:I

    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 75
    iput-object p1, p0, Lm7/w$j;->h:Landroid/widget/TextView;

    .line 77
    sget p1, La7/f;->um:I

    .line 79
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 85
    iput-object p1, p0, Lm7/w$j;->g:Landroid/widget/TextView;

    .line 87
    iget-object p1, p0, Lm7/w$j;->h:Landroid/widget/TextView;

    .line 89
    iget-object v0, p0, Lm7/w$j;->a:Landroid/content/Context;

    .line 91
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    move-result-object v0

    .line 95
    sget v1, La7/j;->c2:I

    .line 97
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object p1, p0, Lm7/w$j;->g:Landroid/widget/TextView;

    .line 106
    iget-object v0, p0, Lm7/w$j;->a:Landroid/content/Context;

    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    move-result-object v0

    .line 112
    sget v1, La7/j;->h8:I

    .line 114
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    iget-object p1, p0, Lm7/w$j;->e:Landroid/widget/TextView;

    .line 123
    iget-object v0, p0, Lm7/w$j;->a:Landroid/content/Context;

    .line 125
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 128
    move-result-object v0

    .line 129
    sget v1, La7/j;->I5:I

    .line 131
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object p1, p0, Lm7/w$j;->f:Landroid/widget/TextView;

    .line 140
    iget-object v0, p0, Lm7/w$j;->a:Landroid/content/Context;

    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    move-result-object v0

    .line 146
    sget v1, La7/j;->c0:I

    .line 148
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    iget-object p1, p0, Lm7/w$j;->e:Landroid/widget/TextView;

    .line 157
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    iget-object p1, p0, Lm7/w$j;->f:Landroid/widget/TextView;

    .line 162
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    iget-object p1, p0, Lm7/w$j;->e:Landroid/widget/TextView;

    .line 167
    new-instance v0, Lm7/w$j$a;

    .line 169
    invoke-direct {v0, p0, p1}, Lm7/w$j$a;-><init>(Lm7/w$j;Landroid/view/View;)V

    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 175
    iget-object p1, p0, Lm7/w$j;->f:Landroid/widget/TextView;

    .line 177
    new-instance v0, Lm7/w$j$a;

    .line 179
    invoke-direct {v0, p0, p1}, Lm7/w$j$a;-><init>(Lm7/w$j;Landroid/view/View;)V

    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 185
    return-void
.end method
