.class public LQ8/i;
.super Landroid/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public a:LQ8/c$a;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LQ8/i;->c:Z

    .line 7
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)LQ8/i;
    .locals 9

    .line 1
    new-instance v0, LQ8/i;

    .line 3
    invoke-direct {v0}, LQ8/i;-><init>()V

    .line 6
    new-instance v8, LQ8/g;

    .line 8
    move-object v1, v8

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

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
    invoke-virtual {v0, p0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public b(Landroid/app/FragmentManager;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1}, LQ8/h;->a(Landroid/app/FragmentManager;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v0, p0, LQ8/i;->c:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 22
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, LQ8/c$a;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LQ8/c$a;

    .line 24
    iput-object v0, p0, LQ8/i;->a:LQ8/c$a;

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/app/Fragment;->getParentFragment()Landroid/app/Fragment;

    .line 29
    :cond_1
    instance-of v0, p1, LQ8/c$a;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    check-cast p1, LQ8/c$a;

    .line 35
    iput-object p1, p0, LQ8/i;->a:LQ8/c$a;

    .line 37
    :cond_2
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/DialogFragment;->setCancelable(Z)V

    .line 5
    new-instance p1, LQ8/g;

    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, LQ8/g;-><init>(Landroid/os/Bundle;)V

    .line 14
    new-instance v0, LQ8/f;

    .line 16
    iget-object v1, p0, LQ8/i;->a:LQ8/c$a;

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, p1, v1, v2}, LQ8/f;-><init>(LQ8/i;LQ8/g;LQ8/c$a;LQ8/c$b;)V

    .line 22
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1, v0}, LQ8/g;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onDetach()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LQ8/i;->a:LQ8/c$a;

    .line 7
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LQ8/i;->c:Z

    .line 4
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    return-void
.end method
