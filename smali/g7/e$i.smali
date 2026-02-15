.class public Lg7/e$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg7/e;->G(Ljava/lang/String;Ljava/util/List;)Landroid/app/AlertDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg7/e;


# direct methods
.method public constructor <init>(Lg7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/e$i;->a:Lg7/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance p1, Landroid/widget/EditText;

    .line 3
    iget-object v0, p0, Lg7/e$i;->a:Lg7/e;

    .line 5
    invoke-static {v0}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 14
    const/16 v1, 0x64

    .line 16
    const/4 v2, -0x1

    .line 17
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 25
    iget-object v1, p0, Lg7/e$i;->a:Lg7/e;

    .line 27
    invoke-static {v1}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    sget v3, La7/k;->a:I

    .line 33
    invoke-direct {v0, v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 36
    iget-object v1, p0, Lg7/e$i;->a:Lg7/e;

    .line 38
    invoke-static {v1}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    move-result-object v1

    .line 46
    sget v3, La7/j;->Z3:I

    .line 48
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 59
    move-result-object v1

    .line 60
    iget-object v3, p0, Lg7/e$i;->a:Lg7/e;

    .line 62
    invoke-static {v3}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    move-result-object v3

    .line 70
    sget v4, La7/j;->V6:I

    .line 72
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lg7/e$i$a;

    .line 78
    invoke-direct {v4, p0, p1}, Lg7/e$i$a;-><init>(Lg7/e$i;Landroid/widget/EditText;)V

    .line 81
    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 84
    move-result-object p1

    .line 85
    iget-object v1, p0, Lg7/e$i;->a:Lg7/e;

    .line 87
    invoke-static {v1}, Lg7/e;->g(Lg7/e;)Landroid/content/Context;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    move-result-object v1

    .line 95
    sget v3, La7/j;->U6:I

    .line 97
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-virtual {p1, v1, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 105
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lg7/e$i$b;

    .line 111
    invoke-direct {v0, p0, p1}, Lg7/e$i$b;-><init>(Lg7/e$i;Landroid/app/AlertDialog;)V

    .line 114
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 117
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 120
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_0

    .line 126
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 129
    move-result-object v0

    .line 130
    const/16 v1, 0x2ee

    .line 132
    const/16 v3, 0x15e

    .line 134
    invoke-virtual {v0, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 137
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 140
    move-result-object p1

    .line 141
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 143
    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    :cond_0
    return-void
.end method
