.class public LK7/a;
.super Landroid/app/ListFragment;
.source "SourceFile"

# interfaces
.implements Lde/blinkt/openvpn/core/G$e;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Lde/blinkt/openvpn/core/G$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK7/a$g;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/SeekBar;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/RadioGroup;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Z

.field public i:Landroid/widget/CheckBox;

.field public j:LK7/a$g;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/ListFragment;-><init>()V

    .line 4
    new-instance v0, LK7/a$b;

    .line 6
    invoke-direct {v0, p0}, LK7/a$b;-><init>(LK7/a;)V

    .line 9
    iput-object v0, p0, LK7/a;->l:Landroid/animation/AnimatorListenerAdapter;

    .line 11
    return-void
.end method

.method public static synthetic a(LK7/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LK7/a;->e:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic b(LK7/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LK7/a;->f:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic c(LK7/a;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LK7/a;->c:Landroid/widget/LinearLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic d(LK7/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LK7/a;->k:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method

.method public static synthetic e(LK7/a;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LK7/a;->g:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method


# virtual methods
.method public E(JJJJ)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, p2, v1, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->y1(JZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v2, 0x2

    .line 16
    div-long/2addr p5, v2

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p5, p6, p2, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->y1(JZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 21
    move-result-object p5

    .line 22
    const/4 p6, 0x2

    .line 23
    new-array v4, p6, [Ljava/lang/Object;

    .line 25
    aput-object p1, v4, v1

    .line 27
    aput-object p5, v4, p2

    .line 29
    const-string p1, "%2$s %1$s"

    .line 31
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p5

    .line 35
    invoke-static {p3, p4, v1, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->y1(JZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 38
    move-result-object p3

    .line 39
    div-long/2addr p7, v2

    .line 40
    invoke-static {p7, p8, p2, v0}, Lde/blinkt/openvpn/core/OpenVPNService;->y1(JZLandroid/content/res/Resources;)Ljava/lang/String;

    .line 43
    move-result-object p4

    .line 44
    new-array p6, p6, [Ljava/lang/Object;

    .line 46
    aput-object p3, p6, v1

    .line 48
    aput-object p4, p6, p2

    .line 50
    invoke-static {p1, p6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, LK7/a;->e:Landroid/widget/TextView;

    .line 56
    if-eqz p2, :cond_0

    .line 58
    iget-object p2, p0, LK7/a;->f:Landroid/widget/TextView;

    .line 60
    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 71
    move-result-object p2

    .line 72
    new-instance p3, LK7/a$a;

    .line 74
    invoke-direct {p3, p0, p1, p5}, LK7/a$a;-><init>(LK7/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 80
    :cond_0
    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;ILde/blinkt/openvpn/core/e;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Fragment;->isAdded()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lde/blinkt/openvpn/core/G;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 18
    move-result-object p2

    .line 19
    new-instance p3, LK7/a$f;

    .line 21
    invoke-direct {p3, p0, p1}, LK7/a$f;-><init>(LK7/a;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/ListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/ListFragment;->getListView()Landroid/widget/ListView;

    .line 7
    move-result-object p1

    .line 8
    new-instance v0, LK7/a$d;

    .line 10
    invoke-direct {v0, p0}, LK7/a$d;-><init>(LK7/a;)V

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 16
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    const-string v0, "de.blinkt.openvpn.profileUUID"

    .line 8
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lde/blinkt/openvpn/core/C;->c(Landroid/content/Context;Ljava/lang/String;)Lf8/l;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lde/blinkt/openvpn/core/C;->g(Landroid/content/Context;)Lde/blinkt/openvpn/core/C;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2, v0}, Lde/blinkt/openvpn/core/C;->o(Landroid/content/Context;Lf8/l;)V

    .line 35
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 37
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 44
    sget v2, La7/j;->s0:I

    .line 46
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 49
    sget v2, La7/j;->k6:I

    .line 51
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 54
    sget v2, La7/j;->g6:I

    .line 56
    new-instance v3, LK7/a$c;

    .line 58
    invoke-direct {v3, p0, v0}, LK7/a$c;-><init>(LK7/a;Lf8/l;)V

    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    sget v0, La7/j;->r2:I

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 70
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 77
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/ListFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 80
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/ListFragment;->onAttach(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, LK7/a;->h:Z

    .line 7
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    sget p1, La7/f;->Yc:I

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    iget-object p1, p0, LK7/a;->j:LK7/a$g;

    .line 7
    const/4 p2, 0x2

    .line 8
    :goto_0
    invoke-virtual {p1, p2}, LK7/a$g;->j(I)V

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget p1, La7/f;->Zc:I

    .line 14
    if-ne p2, p1, :cond_1

    .line 16
    iget-object p1, p0, LK7/a;->j:LK7/a$g;

    .line 18
    const/4 p2, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget p1, La7/f;->ad:I

    .line 22
    if-ne p2, p1, :cond_2

    .line 24
    iget-object p1, p0, LK7/a;->j:LK7/a$g;

    .line 26
    const/4 p2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/ListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    sget p3, La7/g;->E3:I

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p2}, Landroid/app/Fragment;->setHasOptionsMenu(Z)V

    .line 12
    new-instance p3, LK7/a$g;

    .line 14
    invoke-direct {p3, p0}, LK7/a$g;-><init>(LK7/a;)V

    .line 17
    iput-object p3, p0, LK7/a;->j:LK7/a$g;

    .line 19
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "logtimeformat"

    .line 29
    invoke-interface {v1, v2, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    move-result v1

    .line 33
    invoke-static {p3, v1}, LK7/a$g;->d(LK7/a$g;I)I

    .line 36
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3, v0}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    .line 43
    move-result-object p3

    .line 44
    const-string v1, "verbositylevel"

    .line 46
    invoke-interface {p3, v1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 49
    move-result p3

    .line 50
    iget-object v1, p0, LK7/a;->j:LK7/a$g;

    .line 52
    invoke-virtual {v1, p3}, LK7/a$g;->i(I)V

    .line 55
    iget-object v1, p0, LK7/a;->j:LK7/a$g;

    .line 57
    invoke-virtual {p0, v1}, Landroid/app/ListFragment;->setListAdapter(Landroid/widget/ListAdapter;)V

    .line 60
    sget v1, La7/f;->hh:I

    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/widget/RadioGroup;

    .line 68
    iput-object v1, p0, LK7/a;->d:Landroid/widget/RadioGroup;

    .line 70
    invoke-virtual {v1, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 73
    iget-object v1, p0, LK7/a;->j:LK7/a$g;

    .line 75
    invoke-static {v1}, LK7/a$g;->c(LK7/a$g;)I

    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x2

    .line 80
    if-ne v1, v2, :cond_0

    .line 82
    iget-object v1, p0, LK7/a;->d:Landroid/widget/RadioGroup;

    .line 84
    sget v2, La7/f;->Yc:I

    .line 86
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    iget-object v1, p0, LK7/a;->j:LK7/a$g;

    .line 92
    invoke-static {v1}, LK7/a$g;->c(LK7/a$g;)I

    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_1

    .line 98
    iget-object v1, p0, LK7/a;->d:Landroid/widget/RadioGroup;

    .line 100
    sget v2, La7/f;->Zc:I

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget-object v1, p0, LK7/a;->j:LK7/a$g;

    .line 105
    invoke-static {v1}, LK7/a$g;->c(LK7/a$g;)I

    .line 108
    move-result v1

    .line 109
    if-ne v1, p2, :cond_2

    .line 111
    iget-object v1, p0, LK7/a;->d:Landroid/widget/RadioGroup;

    .line 113
    sget v2, La7/f;->ad:I

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    :goto_1
    sget v1, La7/f;->j2:I

    .line 118
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/widget/CheckBox;

    .line 124
    iput-object v1, p0, LK7/a;->i:Landroid/widget/CheckBox;

    .line 126
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 133
    move-result-object v2

    .line 134
    const-string v3, "clearlogconnect"

    .line 136
    invoke-interface {v2, v3, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 143
    iget-object v1, p0, LK7/a;->i:Landroid/widget/CheckBox;

    .line 145
    new-instance v2, LK7/a$e;

    .line 147
    invoke-direct {v2, p0}, LK7/a$e;-><init>(LK7/a;)V

    .line 150
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 153
    sget v1, La7/f;->vg:I

    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/widget/TextView;

    .line 161
    iput-object v1, p0, LK7/a;->k:Landroid/widget/TextView;

    .line 163
    sget v1, La7/f;->Ua:I

    .line 165
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroid/widget/LinearLayout;

    .line 171
    iput-object v1, p0, LK7/a;->c:Landroid/widget/LinearLayout;

    .line 173
    sget v1, La7/f;->b:I

    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroid/widget/SeekBar;

    .line 181
    iput-object v1, p0, LK7/a;->a:Landroid/widget/SeekBar;

    .line 183
    const/4 v2, 0x3

    .line 184
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 187
    iget-object v1, p0, LK7/a;->a:Landroid/widget/SeekBar;

    .line 189
    sub-int/2addr p3, p2

    .line 190
    invoke-virtual {v1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 193
    iget-object p2, p0, LK7/a;->a:Landroid/widget/SeekBar;

    .line 195
    invoke-virtual {p2, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 198
    sget p2, La7/f;->yg:I

    .line 200
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Landroid/widget/TextView;

    .line 206
    iput-object p2, p0, LK7/a;->e:Landroid/widget/TextView;

    .line 208
    sget p2, La7/f;->wg:I

    .line 210
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Landroid/widget/TextView;

    .line 216
    iput-object p2, p0, LK7/a;->f:Landroid/widget/TextView;

    .line 218
    sget p2, La7/f;->xg:I

    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Landroid/widget/TextView;

    .line 226
    iput-object p2, p0, LK7/a;->g:Landroid/widget/TextView;

    .line 228
    iget-boolean p2, p0, LK7/a;->h:Z

    .line 230
    if-eqz p2, :cond_3

    .line 232
    iget-object p2, p0, LK7/a;->c:Landroid/widget/LinearLayout;

    .line 234
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 237
    :cond_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, LK7/a;->j:LK7/a$g;

    .line 3
    invoke-static {v0}, Lde/blinkt/openvpn/core/G;->D(Lde/blinkt/openvpn/core/G$d;)V

    .line 6
    invoke-super {p0}, Landroid/app/ListFragment;->onDestroy()V

    .line 9
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, LK7/a;->j:LK7/a$g;

    .line 3
    add-int/lit8 p2, p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, LK7/a$g;->i(I)V

    .line 8
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/ListFragment;->onResume()V

    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 6
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lde/blinkt/openvpn/core/OpenVPNService;

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    const-string v1, "de.blinkt.openvpn.START_SERVICE"

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/ListFragment;->onStart()V

    .line 4
    invoke-static {p0}, Lde/blinkt/openvpn/core/G;->c(Lde/blinkt/openvpn/core/G$e;)V

    .line 7
    invoke-static {p0}, Lde/blinkt/openvpn/core/G;->a(Lde/blinkt/openvpn/core/G$b;)V

    .line 10
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/ListFragment;->onStop()V

    .line 4
    invoke-static {p0}, Lde/blinkt/openvpn/core/G;->E(Lde/blinkt/openvpn/core/G$e;)V

    .line 7
    invoke-static {p0}, Lde/blinkt/openvpn/core/G;->C(Lde/blinkt/openvpn/core/G$b;)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getPreferences(I)Landroid/content/SharedPreferences;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, LK7/a;->j:LK7/a$g;

    .line 25
    invoke-static {v1}, LK7/a$g;->c(LK7/a$g;)I

    .line 28
    move-result v1

    .line 29
    const-string v2, "logtimeformat"

    .line 31
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, LK7/a;->j:LK7/a$g;

    .line 37
    invoke-static {v1}, LK7/a$g;->b(LK7/a$g;)I

    .line 40
    move-result v1

    .line 41
    const-string v2, "verbositylevel"

    .line 43
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/ListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    return-void
.end method
