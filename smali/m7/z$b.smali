.class public Lm7/z$b;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/LinearLayout;

.field public f:Landroid/widget/LinearLayout;

.field public final synthetic g:Lm7/z;


# direct methods
.method public constructor <init>(Lm7/z;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/z$b;->g:Lm7/z;

    .line 3
    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 6
    iput-object p2, p0, Lm7/z$b;->a:Landroid/app/Activity;

    .line 8
    return-void
.end method

.method public static synthetic a(Lm7/z$b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm7/z$b;->d()V

    return-void
.end method

.method public static synthetic b(Lm7/z$b;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/z$b;->e:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lm7/z$b;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/z$b;->f:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final synthetic d()V
    .locals 3

    .line 1
    new-instance v0, Lm7/z$c;

    .line 3
    iget-object v1, p0, Lm7/z$b;->g:Lm7/z;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lm7/z$c;-><init>(Lm7/z;Lm7/z$a;)V

    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Ljava/lang/Void;

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 15
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    move-result p1

    .line 5
    sget v0, La7/f;->s1:I

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    :try_start_0
    new-instance p1, Landroid/os/Handler;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    new-instance v0, Lm7/A;

    .line 20
    invoke-direct {v0, p0}, Lm7/A;-><init>(Lm7/z$b;)V

    .line 23
    const-wide/16 v1, 0xc8

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget v0, La7/f;->X0:I

    .line 39
    if-ne p1, v0, :cond_1

    .line 41
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Lu7/a;

    .line 6
    iget-object v0, p0, Lm7/z$b;->g:Lm7/z;

    .line 8
    invoke-static {v0}, Lm7/z;->o(Lm7/z;)Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Lu7/a;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-virtual {p1}, Lu7/a;->A()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lm7/a;->K0:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    sget p1, La7/g;->j2:I

    .line 29
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget p1, La7/g;->i2:I

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    sget p1, La7/f;->s1:I

    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/TextView;

    .line 44
    iput-object p1, p0, Lm7/z$b;->c:Landroid/widget/TextView;

    .line 46
    sget p1, La7/f;->X0:I

    .line 48
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/widget/TextView;

    .line 54
    iput-object p1, p0, Lm7/z$b;->d:Landroid/widget/TextView;

    .line 56
    sget p1, La7/f;->Ia:I

    .line 58
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/LinearLayout;

    .line 64
    iput-object p1, p0, Lm7/z$b;->e:Landroid/widget/LinearLayout;

    .line 66
    sget p1, La7/f;->V8:I

    .line 68
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/LinearLayout;

    .line 74
    iput-object p1, p0, Lm7/z$b;->f:Landroid/widget/LinearLayout;

    .line 76
    iget-object p1, p0, Lm7/z$b;->c:Landroid/widget/TextView;

    .line 78
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    iget-object p1, p0, Lm7/z$b;->d:Landroid/widget/TextView;

    .line 83
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object p1, p0, Lm7/z$b;->c:Landroid/widget/TextView;

    .line 88
    new-instance v0, Lm7/z$b$a;

    .line 90
    invoke-direct {v0, p0, p1}, Lm7/z$b$a;-><init>(Lm7/z$b;Landroid/view/View;)V

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 96
    iget-object p1, p0, Lm7/z$b;->d:Landroid/widget/TextView;

    .line 98
    new-instance v0, Lm7/z$b$a;

    .line 100
    invoke-direct {v0, p0, p1}, Lm7/z$b$a;-><init>(Lm7/z$b;Landroid/view/View;)V

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 106
    return-void
.end method
