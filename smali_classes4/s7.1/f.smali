.class public Ls7/f;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/f$b;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/EditText;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/Button;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Landroid/content/Context;

.field public j:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ls7/f$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Ls7/f;->f:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Ls7/f;->g:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Ls7/f;->h:Ljava/lang/String;

    .line 12
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ls7/f;->i:Landroid/content/Context;

    .line 7
    new-instance v0, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 9
    iget-object v1, p0, Ls7/f;->i:Landroid/content/Context;

    .line 11
    invoke-direct {v0, v1}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;-><init>(Landroid/content/Context;)V

    .line 14
    iput-object v0, p0, Ls7/f;->j:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 16
    iget-object v0, p0, Ls7/f;->a:Landroid/widget/EditText;

    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ls7/f;->f:Ljava/lang/String;

    .line 28
    iget-object v0, p0, Ls7/f;->c:Landroid/widget/EditText;

    .line 30
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ls7/f;->g:Ljava/lang/String;

    .line 40
    iget-object v0, p0, Ls7/f;->d:Landroid/widget/EditText;

    .line 42
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ls7/f;->h:Ljava/lang/String;

    .line 52
    iget-object v0, p0, Ls7/f;->a:Landroid/widget/EditText;

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 57
    iget-object v0, p0, Ls7/f;->i:Landroid/content/Context;

    .line 59
    const-string v1, "input_method"

    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 67
    iget-object v1, p0, Ls7/f;->a:Landroid/widget/EditText;

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 73
    return-void
.end method


# virtual methods
.method public B()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls7/f;->i:Landroid/content/Context;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ls7/f;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls7/f;->f:Ljava/lang/String;

    iget-object v0, p0, Ls7/f;->c:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls7/f;->g:Ljava/lang/String;

    iget-object v0, p0, Ls7/f;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ls7/f;->h:Ljava/lang/String;

    iget-object v0, p0, Ls7/f;->i:Landroid/content/Context;

    const-string v1, "loginPrefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "username"

    const-string v3, ""

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ls7/f;->f:Ljava/lang/String;

    iget-object v3, p0, Ls7/f;->i:Landroid/content/Context;

    invoke-static {v3}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {p0, v0, v1, v3}, Ls7/f;->D(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ls7/f;->g:Ljava/lang/String;

    iget-object v3, p0, Ls7/f;->h:Ljava/lang/String;

    invoke-virtual {p0, v1, v3}, Ls7/f;->z(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ls7/f;->g:Ljava/lang/String;

    iget-object v3, p0, Ls7/f;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ls7/f;->j:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    iget-object v2, p0, Ls7/f;->g:Ljava/lang/String;

    iget-object v3, p0, Ls7/f;->i:Landroid/content/Context;

    invoke-static {v3}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->upDatePassword(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    invoke-virtual {p0, v0}, Ls7/f;->E(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ls7/f;->i:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, La7/j;->W4:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ls7/f;->i:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, La7/j;->E2:I

    :goto_0
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_2
    invoke-virtual {p0}, Ls7/f;->x()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 7

    .line 1
    new-instance p3, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 3
    iget-object v0, p0, Ls7/f;->i:Landroid/content/Context;

    .line 5
    invoke-direct {p3, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v0, p0, Ls7/f;->i:Landroid/content/Context;

    .line 10
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p3, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->getAllPassword(I)Ljava/util/ArrayList;

    .line 17
    move-result-object p3

    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v2, ""

    .line 22
    if-eqz p3, :cond_1

    .line 24
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object p3

    .line 28
    move-object v4, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 36
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/nst/iptvsmarterstvbox/model/database/PasswordDBModel;

    .line 42
    invoke-virtual {v5}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordDBModel;->getUserDetail()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 52
    invoke-virtual {v5}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordDBModel;->getUserPassword()Ljava/lang/String;

    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_0

    .line 62
    invoke-virtual {v5}, Lcom/nst/iptvsmarterstvbox/model/database/PasswordDBModel;->getUserPassword()Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v4, v2

    .line 69
    const/4 v3, 0x0

    .line 70
    :cond_2
    if-eqz v3, :cond_3

    .line 72
    if-eqz p2, :cond_3

    .line 74
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 80
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 92
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 98
    return v0

    .line 99
    :cond_3
    return v1
.end method

.method public final E(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Ls7/f;->i:Landroid/content/Context;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object v1

    .line 12
    sget v2, La7/j;->Z4:I

    .line 14
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 25
    :cond_0
    invoke-virtual {p0}, Ls7/f;->x()V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p1, p0, Ls7/f;->i:Landroid/content/Context;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v1

    .line 37
    sget v2, La7/j;->e7:I

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 4
    instance-of v0, p1, Ls7/f$b;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Ls7/f$b;

    .line 10
    iput-object p1, p0, Ls7/f;->m:Ls7/f$b;

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string p1, " must implement OnFragmentInteractionListener"

    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "param1"

    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ls7/f;->k:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    move-result-object p1

    .line 26
    const-string v0, "param2"

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Ls7/f;->l:Ljava/lang/String;

    .line 34
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, La7/g;->R2:I

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    move-result-object p1

    .line 8
    sget p2, La7/f;->Fk:I

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Landroid/widget/EditText;

    .line 16
    iput-object p2, p0, Ls7/f;->a:Landroid/widget/EditText;

    .line 18
    sget p2, La7/f;->ok:I

    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/EditText;

    .line 26
    iput-object p2, p0, Ls7/f;->c:Landroid/widget/EditText;

    .line 28
    sget p2, La7/f;->ni:I

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/widget/EditText;

    .line 36
    iput-object p2, p0, Ls7/f;->d:Landroid/widget/EditText;

    .line 38
    sget p2, La7/f;->H0:I

    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/Button;

    .line 46
    iput-object p2, p0, Ls7/f;->e:Landroid/widget/Button;

    .line 48
    new-instance p3, Ls7/f$a;

    .line 50
    invoke-direct {p3, p0}, Ls7/f$a;-><init>(Ls7/f;)V

    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    invoke-direct {p0}, Ls7/f;->A()V

    .line 59
    return-object p1
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 4
    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ls7/f;->m:Ls7/f$b;

    .line 7
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/f;->a:Landroid/widget/EditText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Ls7/f;->d:Landroid/widget/EditText;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Ls7/f;->c:Landroid/widget/EditText;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 20
    iget-object v0, p0, Ls7/f;->d:Landroid/widget/EditText;

    .line 22
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 29
    iget-object v0, p0, Ls7/f;->c:Landroid/widget/EditText;

    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 38
    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_7

    .line 4
    const-string v1, ""

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_7

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    if-nez p2, :cond_1

    .line 33
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 39
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 45
    :cond_2
    iget-object p1, p0, Ls7/f;->i:Landroid/content/Context;

    .line 47
    if-eqz p1, :cond_6

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 52
    move-result-object p2

    .line 53
    sget v1, La7/j;->o1:I

    .line 55
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 66
    return v0

    .line 67
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 85
    :cond_4
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 91
    :cond_5
    const/4 p1, 0x1

    .line 92
    return p1

    .line 93
    :cond_6
    return v0

    .line 94
    :cond_7
    :goto_0
    iget-object p1, p0, Ls7/f;->i:Landroid/content/Context;

    .line 96
    if-eqz p1, :cond_8

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 101
    move-result-object p2

    .line 102
    sget v1, La7/j;->t1:I

    .line 104
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 115
    :cond_8
    return v0
.end method
