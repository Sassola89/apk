.class public Lm7/e$c;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/LinearLayout;

.field public final synthetic i:Lm7/e;


# direct methods
.method public constructor <init>(Lm7/e;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/e$c;->i:Lm7/e;

    .line 3
    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p3, p0, Lm7/e$c;->c:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lm7/e$c;->d:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lm7/e$c;->a:Landroid/app/Activity;

    .line 12
    return-void
.end method

.method public static synthetic a(Lm7/e$c;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e$c;->g:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lm7/e$c;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e$c;->h:Landroid/widget/LinearLayout;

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
    sget v1, La7/f;->s1:I

    .line 7
    if-ne v0, v1, :cond_3

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 12
    iget-object p1, p0, Lm7/e$c;->i:Lm7/e;

    .line 14
    invoke-static {p1}, Lm7/e;->l(Lm7/e;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "m3u"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, Lm7/e$c;->c:Ljava/lang/String;

    .line 28
    const-string v0, "file"

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 36
    iget-object p1, p0, Lm7/e$c;->i:Lm7/e;

    .line 38
    const-string v0, ""

    .line 40
    invoke-static {p1}, Lm7/e;->n(Lm7/e;)Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v0, v2, v1}, Lm7/e;->y(Ljava/lang/String;ZLjava/lang/String;)V

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lm7/e$c;->i:Lm7/e;

    .line 53
    iget-object v0, p0, Lm7/e$c;->d:Ljava/lang/String;

    .line 55
    invoke-static {p1}, Lm7/e;->n(Lm7/e;)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p1, v0, v2, v1}, Lm7/e;->y(Ljava/lang/String;ZLjava/lang/String;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object p1, p0, Lm7/e$c;->i:Lm7/e;

    .line 66
    invoke-static {p1}, Lm7/e;->l(Lm7/e;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    const-string v0, "api"

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object p1, p0, Lm7/e$c;->i:Lm7/e;

    .line 81
    invoke-static {p1}, Lm7/e;->l(Lm7/e;)Ljava/lang/String;

    .line 84
    move-result-object p1

    .line 85
    const-string v0, "onestream_api"

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_1

    .line 91
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 98
    move-result p1

    .line 99
    sget v0, La7/f;->X0:I

    .line 101
    if-ne p1, v0, :cond_4

    .line 103
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    :cond_4
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    iget-object p1, p0, Lm7/e$c;->i:Lm7/e;

    .line 6
    invoke-static {p1}, Lm7/e;->k(Lm7/e;)Lu7/a;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lu7/a;->A()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lm7/a;->K0:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    sget p1, La7/g;->j2:I

    .line 24
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget p1, La7/g;->i2:I

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    sget p1, La7/f;->s1:I

    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 39
    iput-object p1, p0, Lm7/e$c;->e:Landroid/widget/TextView;

    .line 41
    sget p1, La7/f;->X0:I

    .line 43
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/TextView;

    .line 49
    iput-object p1, p0, Lm7/e$c;->f:Landroid/widget/TextView;

    .line 51
    sget p1, La7/f;->Ia:I

    .line 53
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/LinearLayout;

    .line 59
    iput-object p1, p0, Lm7/e$c;->g:Landroid/widget/LinearLayout;

    .line 61
    sget p1, La7/f;->V8:I

    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/LinearLayout;

    .line 69
    iput-object p1, p0, Lm7/e$c;->h:Landroid/widget/LinearLayout;

    .line 71
    iget-object p1, p0, Lm7/e$c;->e:Landroid/widget/TextView;

    .line 73
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object p1, p0, Lm7/e$c;->f:Landroid/widget/TextView;

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object p1, p0, Lm7/e$c;->e:Landroid/widget/TextView;

    .line 83
    new-instance v0, Lm7/e$c$a;

    .line 85
    invoke-direct {v0, p0, p1}, Lm7/e$c$a;-><init>(Lm7/e$c;Landroid/view/View;)V

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 91
    iget-object p1, p0, Lm7/e$c;->f:Landroid/widget/TextView;

    .line 93
    new-instance v0, Lm7/e$c$a;

    .line 95
    invoke-direct {v0, p0, p1}, Lm7/e$c$a;-><init>(Lm7/e$c;Landroid/view/View;)V

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 101
    return-void
.end method
