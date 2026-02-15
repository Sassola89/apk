.class public LQ8/j;
.super Ld/v;
.source "SourceFile"


# instance fields
.field public a:LQ8/c$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/v;-><init>()V

    .line 4
    return-void
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)LQ8/j;
    .locals 9

    .line 1
    new-instance v0, LQ8/j;

    .line 3
    invoke-direct {v0}, LQ8/j;-><init>()V

    .line 6
    new-instance v8, LQ8/g;

    .line 8
    move-object v1, v8

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p0

    .line 12
    move v5, p3

    .line 13
    move v6, p4

    .line 14
    move-object v7, p5

    .line 15
    invoke-direct/range {v1 .. v7}, LQ8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 18
    invoke-virtual {v8}, LQ8/g;->c()Landroid/os/Bundle;

    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public B(Landroidx/fragment/app/m;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/m;->K0()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 11
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onAttach(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, LQ8/c$a;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LQ8/c$a;

    .line 24
    iput-object v0, p0, LQ8/j;->a:LQ8/c$a;

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 29
    :cond_1
    instance-of v0, p1, LQ8/c$a;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    check-cast p1, LQ8/c$a;

    .line 35
    iput-object p1, p0, LQ8/j;->a:LQ8/c$a;

    .line 37
    :cond_2
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 5
    new-instance p1, LQ8/g;

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, LQ8/g;-><init>(Landroid/os/Bundle;)V

    .line 14
    new-instance v0, LQ8/f;

    .line 16
    iget-object v1, p0, LQ8/j;->a:LQ8/c$a;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, p1, v1, v2}, LQ8/f;-><init>(LQ8/j;LQ8/g;LQ8/c$a;LQ8/c$b;)V

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1, v0}, LQ8/g;->b(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onDetach()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LQ8/j;->a:LQ8/c$a;

    .line 7
    return-void
.end method
