.class public Ls7/a;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final W:[I

.field public static X:Lu7/a;


# instance fields
.field public A:Landroid/content/SharedPreferences;

.field public B:Lcom/nst/iptvsmarterstvbox/model/database/DatabaseUpdatedStatusDBModel;

.field public C:Lcom/nst/iptvsmarterstvbox/model/database/DatabaseUpdatedStatusDBModel;

.field public D:Ljava/util/ArrayList;

.field public E:Landroidx/appcompat/widget/Toolbar;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/os/Handler;

.field public J:I

.field public K:Z

.field public L:Landroid/content/SharedPreferences;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Landroid/os/AsyncTask;

.field public P:Landroid/content/SharedPreferences;

.field public Q:I

.field public R:I

.field public S:Landroid/content/SharedPreferences;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Lg7/m;

.field public a:Landroid/content/Context;

.field public c:Landroid/widget/ProgressBar;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/google/android/exoplayer2/ui/PlayerView;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ProgressBar;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;

.field public s:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/RelativeLayout;

.field public u:Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;

.field public v:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

.field public w:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

.field public x:Ljava/util/ArrayList;

.field public y:Landroid/content/SharedPreferences;

.field public z:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Ls7/a;->W:[I

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 4
    new-instance v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 6
    invoke-direct {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;-><init>()V

    .line 9
    iput-object v0, p0, Ls7/a;->w:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Ls7/a;->x:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseUpdatedStatusDBModel;

    .line 20
    invoke-direct {v0}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseUpdatedStatusDBModel;-><init>()V

    .line 23
    iput-object v0, p0, Ls7/a;->B:Lcom/nst/iptvsmarterstvbox/model/database/DatabaseUpdatedStatusDBModel;

    .line 25
    new-instance v0, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseUpdatedStatusDBModel;

    .line 27
    invoke-direct {v0}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseUpdatedStatusDBModel;-><init>()V

    .line 30
    iput-object v0, p0, Ls7/a;->C:Lcom/nst/iptvsmarterstvbox/model/database/DatabaseUpdatedStatusDBModel;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Ls7/a;->D:Ljava/util/ArrayList;

    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Ls7/a;->J:I

    .line 42
    iput-boolean v0, p0, Ls7/a;->K:Z

    .line 44
    const-string v1, "0"

    .line 46
    iput-object v1, p0, Ls7/a;->M:Ljava/lang/String;

    .line 48
    const-string v1, "ALL"

    .line 50
    iput-object v1, p0, Ls7/a;->N:Ljava/lang/String;

    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Ls7/a;->O:Landroid/os/AsyncTask;

    .line 55
    const/4 v1, 0x4

    .line 56
    iput v1, p0, Ls7/a;->Q:I

    .line 58
    sget-object v1, Ls7/a;->W:[I

    .line 60
    aget v0, v1, v0

    .line 62
    iput v0, p0, Ls7/a;->R:I

    .line 64
    new-instance v0, Lg7/m;

    .line 66
    invoke-direct {v0}, Lg7/m;-><init>()V

    .line 69
    iput-object v0, p0, Ls7/a;->V:Lg7/m;

    .line 71
    return-void
.end method

.method private B()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ls7/a;->a:Landroid/content/Context;

    new-instance v0, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    iget-object v1, p0, Ls7/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ls7/a;->v:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    iget-object v0, p0, Ls7/a;->a:Landroid/content/Context;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls7/a;->J(Z)V

    iget-object v1, p0, Ls7/a;->M:Ljava/lang/String;

    const-string v2, "-1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "m3u"

    const/4 v3, 0x4

    if-eqz v1, :cond_7

    iget-object v1, p0, Ls7/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ls7/a;->A()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Ls7/a;->c:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Ls7/a;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Ls7/a;->t:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_c

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ls7/a;->z()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Ls7/a;->c:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v1, p0, Ls7/a;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Ls7/a;->t:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_c

    goto :goto_1

    :cond_7
    iget-object v1, p0, Ls7/a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Ls7/a;->v:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    iget-object v2, p0, Ls7/a;->M:Ljava/lang/String;

    const-string v4, "live"

    invoke-virtual {v1, v2, v4}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->getAvailableCountM3U(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_8
    iget-object v1, p0, Ls7/a;->v:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    iget-object v2, p0, Ls7/a;->M:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->getLiveStreamsCount(Ljava/lang/String;)I

    move-result v1

    :goto_0
    if-nez v1, :cond_b

    iget-object v1, p0, Ls7/a;->M:Ljava/lang/String;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    iget-object v1, p0, Ls7/a;->c:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v1, p0, Ls7/a;->m:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v0, p0, Ls7/a;->M:Ljava/lang/String;

    iget-object v1, p0, Ls7/a;->f:Landroid/widget/RelativeLayout;

    sget v2, La7/f;->S2:I

    invoke-virtual {p0, v0, v1, v2}, Ls7/a;->L(Ljava/lang/String;Landroid/widget/RelativeLayout;I)V

    :cond_c
    :goto_3
    return-void
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;)Ls7/a;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "ACTIVE_LIVE_STREAM_CATEGORY_ID"

    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string p0, "ACTIVE_LIVE_STREAM_CATEGORY_NAME"

    .line 13
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p0, Ls7/a;

    .line 18
    invoke-direct {p0}, Ls7/a;-><init>()V

    .line 21
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 24
    return-object p0
.end method

.method private P()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 4
    move-result-object v0

    .line 5
    sget v1, La7/f;->kh:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    iput-object v0, p0, Ls7/a;->E:Landroidx/appcompat/widget/Toolbar;

    .line 15
    return-void
.end method

.method public static synthetic x(Ls7/a;)Landroid/os/AsyncTask;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/a;->O:Landroid/os/AsyncTask;

    .line 3
    return-object p0
.end method


# virtual methods
.method public A()Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/a;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ls7/a;->v:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v1, "live"

    .line 11
    invoke-virtual {v0, v1}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->getFavouriteM3U(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public E()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 3
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->getSelectedEvent()LD7/b;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Ls7/a;->J(Z)V

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    return-void
.end method

.method public J(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    iget-object v3, v0, Ls7/a;->a:Landroid/content/Context;

    .line 7
    const-string v4, "selectedPlayer"

    .line 9
    const/4 v5, 0x0

    .line 10
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    move-result-object v3

    .line 14
    iput-object v3, v0, Ls7/a;->y:Landroid/content/SharedPreferences;

    .line 16
    iget-object v3, v0, Ls7/a;->a:Landroid/content/Context;

    .line 18
    const-string v6, "loginPrefs"

    .line 20
    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v0, Ls7/a;->z:Landroid/content/SharedPreferences;

    .line 26
    iget-object v3, v0, Ls7/a;->y:Landroid/content/SharedPreferences;

    .line 28
    const-string v6, ""

    .line 30
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v9

    .line 34
    iget-object v3, v0, Ls7/a;->a:Landroid/content/Context;

    .line 36
    const-string v4, "allowedFormat"

    .line 38
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v0, Ls7/a;->A:Landroid/content/SharedPreferences;

    .line 44
    iget-object v3, v0, Ls7/a;->z:Landroid/content/SharedPreferences;

    .line 46
    const-string v7, "username"

    .line 48
    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    iget-object v7, v0, Ls7/a;->z:Landroid/content/SharedPreferences;

    .line 54
    const-string v8, "password"

    .line 56
    invoke-interface {v7, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Ls7/a;->A:Landroid/content/SharedPreferences;

    .line 62
    invoke-interface {v8, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    iput-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 68
    if-eqz v4, :cond_1

    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 76
    iget-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_1

    .line 84
    iget-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 86
    const-string v8, "default"

    .line 88
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 94
    :cond_0
    iput-object v6, v0, Ls7/a;->U:Ljava/lang/String;

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 99
    if-eqz v4, :cond_2

    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_2

    .line 107
    iget-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 109
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_2

    .line 115
    iget-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 117
    const-string v8, "ts"

    .line 119
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 125
    const-string v4, ".ts"

    .line 127
    :goto_0
    iput-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 132
    if-eqz v4, :cond_0

    .line 134
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_0

    .line 140
    iget-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 142
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_0

    .line 148
    iget-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 150
    const-string v8, "m3u8"

    .line 152
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_0

    .line 158
    const-string v4, ".m3u8"

    .line 160
    goto :goto_0

    .line 161
    :goto_1
    iget-object v4, v0, Ls7/a;->z:Landroid/content/SharedPreferences;

    .line 163
    const-string v8, "serverUrl"

    .line 165
    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v4

    .line 169
    iget-object v8, v0, Ls7/a;->z:Landroid/content/SharedPreferences;

    .line 171
    const-string v10, "serverProtocol"

    .line 173
    invoke-interface {v8, v10, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v8

    .line 177
    iget-object v10, v0, Ls7/a;->z:Landroid/content/SharedPreferences;

    .line 179
    const-string v11, "serverPortHttps"

    .line 181
    invoke-interface {v10, v11, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v10

    .line 185
    iget-object v11, v0, Ls7/a;->z:Landroid/content/SharedPreferences;

    .line 187
    const-string v12, "serverPort"

    .line 189
    invoke-interface {v11, v12, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object v11

    .line 193
    iget-object v12, v0, Ls7/a;->z:Landroid/content/SharedPreferences;

    .line 195
    const-string v13, "serverPortRtmp"

    .line 197
    invoke-interface {v12, v13, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 204
    const-string v13, "https://"

    .line 206
    const-string v14, "http://"

    .line 208
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 211
    move-result v15

    .line 212
    sparse-switch v15, :sswitch_data_0

    .line 215
    :goto_2
    const/4 v5, -0x1

    .line 216
    goto :goto_3

    .line 217
    :sswitch_0
    const-string v5, "https"

    .line 219
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_3

    .line 225
    goto :goto_2

    .line 226
    :cond_3
    const/4 v5, 0x2

    .line 227
    goto :goto_3

    .line 228
    :sswitch_1
    const-string v5, "rmtp"

    .line 230
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_4

    .line 236
    goto :goto_2

    .line 237
    :cond_4
    const/4 v5, 0x1

    .line 238
    goto :goto_3

    .line 239
    :sswitch_2
    const-string v15, "http"

    .line 241
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v8

    .line 245
    if-nez v8, :cond_5

    .line 247
    goto :goto_2

    .line 248
    :cond_5
    :goto_3
    packed-switch v5, :pswitch_data_0

    .line 251
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_6

    .line 257
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_6

    .line 263
    new-instance v5, Ljava/lang/StringBuilder;

    .line 265
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    goto :goto_5

    .line 269
    :cond_6
    :goto_4
    move-object v10, v11

    .line 270
    goto :goto_6

    .line 271
    :pswitch_0
    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 274
    move-result v5

    .line 275
    if-nez v5, :cond_8

    .line 277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 279
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    move-result-object v4

    .line 292
    goto :goto_6

    .line 293
    :pswitch_1
    const-string v5, "rmtp://"

    .line 295
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_7

    .line 301
    new-instance v8, Ljava/lang/StringBuilder;

    .line 303
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v4

    .line 316
    :cond_7
    move-object v10, v12

    .line 317
    goto :goto_6

    .line 318
    :pswitch_2
    invoke-virtual {v4, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 321
    move-result v5

    .line 322
    if-nez v5, :cond_6

    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 326
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    :goto_5
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    move-result-object v4

    .line 339
    goto :goto_4

    .line 340
    :cond_8
    :goto_6
    iget-object v5, v0, Ls7/a;->U:Ljava/lang/String;

    .line 342
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v5

    .line 346
    const-string v8, ":"

    .line 348
    const-string v11, "/"

    .line 350
    if-eqz v5, :cond_9

    .line 352
    new-instance v5, Ljava/lang/StringBuilder;

    .line 354
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    :goto_7
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v3

    .line 385
    iput-object v3, v0, Ls7/a;->T:Ljava/lang/String;

    .line 387
    goto :goto_8

    .line 388
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 390
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    const-string v8, "/live/"

    .line 404
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    goto :goto_7

    .line 408
    :goto_8
    iget-object v3, v0, Ls7/a;->a:Landroid/content/Context;

    .line 410
    invoke-static {v3}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 413
    move-result-object v3

    .line 414
    const-string v5, "onestream_api"

    .line 416
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_a

    .line 422
    invoke-static {v4}, Lm7/w;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v3

    .line 426
    :goto_9
    iput-object v3, v0, Ls7/a;->T:Ljava/lang/String;

    .line 428
    goto :goto_a

    .line 429
    :cond_a
    iget-object v3, v0, Ls7/a;->T:Ljava/lang/String;

    .line 431
    invoke-static {v3}, Lm7/w;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v3

    .line 435
    goto :goto_9

    .line 436
    :goto_a
    iget-object v3, v0, Ls7/a;->i:Landroid/widget/TextView;

    .line 438
    iput-object v3, v0, Ls7/a;->F:Landroid/widget/TextView;

    .line 440
    iget-object v3, v0, Ls7/a;->h:Landroid/widget/TextView;

    .line 442
    iput-object v3, v0, Ls7/a;->G:Landroid/widget/TextView;

    .line 444
    iget-object v3, v0, Ls7/a;->k:Landroid/widget/TextView;

    .line 446
    iput-object v3, v0, Ls7/a;->H:Landroid/widget/TextView;

    .line 448
    iget-object v3, v0, Ls7/a;->q:Landroid/widget/TextView;

    .line 450
    iget-object v4, v0, Ls7/a;->N:Ljava/lang/String;

    .line 452
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 457
    iget-object v4, v0, Ls7/a;->F:Landroid/widget/TextView;

    .line 459
    invoke-virtual {v3, v4}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->setCurrentEventTextView(Landroid/widget/TextView;)V

    .line 462
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 464
    iget-object v4, v0, Ls7/a;->G:Landroid/widget/TextView;

    .line 466
    invoke-virtual {v3, v4}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->setCurrentEventTimeTextView(Landroid/widget/TextView;)V

    .line 469
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 471
    iget-object v4, v0, Ls7/a;->H:Landroid/widget/TextView;

    .line 473
    invoke-virtual {v3, v4}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->setCurrentEventDescriptionTextView(Landroid/widget/TextView;)V

    .line 476
    sget-object v3, Ls7/a;->X:Lu7/a;

    .line 478
    invoke-virtual {v3}, Lu7/a;->x()I

    .line 481
    move-result v3

    .line 482
    const/4 v4, 0x3

    .line 483
    if-ne v3, v4, :cond_b

    .line 485
    goto :goto_b

    .line 486
    :cond_b
    iget-object v3, v0, Ls7/a;->r:Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;

    .line 488
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 491
    move-result-object v4

    .line 492
    iget-object v5, v0, Ls7/a;->r:Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;

    .line 494
    invoke-virtual {v3, v4, v5}, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;->Z(Landroid/app/Activity;Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;)V

    .line 497
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 499
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 502
    move-result-object v4

    .line 503
    iget-object v5, v0, Ls7/a;->r:Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;

    .line 505
    invoke-virtual {v3, v4, v5}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->r0(Landroid/app/Activity;Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;)V

    .line 508
    :goto_b
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 510
    iget-object v4, v0, Ls7/a;->T:Ljava/lang/String;

    .line 512
    invoke-virtual {v3, v4}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->setVideoPathUrl(Ljava/lang/String;)V

    .line 515
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 517
    iget-object v4, v0, Ls7/a;->U:Ljava/lang/String;

    .line 519
    invoke-virtual {v3, v4}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->setExtensionType(Ljava/lang/String;)V

    .line 522
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 524
    iget-object v4, v0, Ls7/a;->n:Landroid/widget/ProgressBar;

    .line 526
    invoke-virtual {v3, v4}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->setLoader(Landroid/widget/ProgressBar;)V

    .line 529
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 531
    iget-object v4, v0, Ls7/a;->o:Landroid/widget/LinearLayout;

    .line 533
    invoke-virtual {v3, v4}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->setVideoStatus(Landroid/widget/LinearLayout;)V

    .line 536
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 538
    iget-object v4, v0, Ls7/a;->p:Landroid/widget/TextView;

    .line 540
    invoke-virtual {v3, v4}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->setVideoStatusText(Landroid/widget/TextView;)V

    .line 543
    new-instance v3, Landroid/os/Handler;

    .line 545
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 548
    iput-object v3, v0, Ls7/a;->I:Landroid/os/Handler;

    .line 550
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 552
    new-instance v4, Ls7/a$d;

    .line 554
    invoke-direct {v4, v0, v9}, Ls7/a$d;-><init>(Ls7/a;Ljava/lang/String;)V

    .line 557
    invoke-virtual {v3, v4}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->setEPGClickListener(LC7/a;)V

    .line 560
    if-eqz p1, :cond_d

    .line 562
    iget-object v3, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 564
    if-eqz v3, :cond_d

    .line 566
    invoke-virtual {v3}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->getSelectedEvent()LD7/b;

    .line 569
    move-result-object v3

    .line 570
    :try_start_0
    invoke-virtual {v3}, LD7/b;->a()LD7/a;

    .line 573
    move-result-object v4

    .line 574
    invoke-virtual {v4}, LD7/a;->l()Ljava/lang/String;

    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v3}, LD7/b;->a()LD7/a;

    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v4}, LD7/a;->l()Ljava/lang/String;

    .line 585
    move-result-object v4

    .line 586
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 589
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 590
    move v10, v2

    .line 591
    move-object/from16 v18, v6

    .line 593
    goto :goto_c

    .line 594
    :catch_0
    nop

    .line 595
    move-object/from16 v18, v6

    .line 597
    const/4 v10, -0x1

    .line 598
    :goto_c
    invoke-virtual {v3}, LD7/b;->a()LD7/a;

    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2}, LD7/a;->g()Ljava/lang/String;

    .line 605
    move-result-object v12

    .line 606
    invoke-virtual {v3}, LD7/b;->a()LD7/a;

    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v2}, LD7/a;->i()Ljava/lang/String;

    .line 613
    move-result-object v11

    .line 614
    invoke-virtual {v3}, LD7/b;->a()LD7/a;

    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v2}, LD7/a;->d()Ljava/lang/String;

    .line 621
    move-result-object v13

    .line 622
    invoke-virtual {v3}, LD7/b;->a()LD7/a;

    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v2}, LD7/a;->f()Ljava/lang/String;

    .line 629
    move-result-object v14

    .line 630
    invoke-virtual {v3}, LD7/b;->a()LD7/a;

    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v2}, LD7/a;->b()Ljava/lang/String;

    .line 637
    move-result-object v17

    .line 638
    invoke-virtual {v3}, LD7/b;->a()LD7/a;

    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2}, LD7/a;->m()Ljava/lang/String;

    .line 645
    move-result-object v16

    .line 646
    invoke-virtual {v3}, LD7/b;->a()LD7/a;

    .line 649
    move-result-object v2

    .line 650
    invoke-virtual {v2}, LD7/a;->j()Ljava/lang/String;

    .line 653
    move-result-object v15

    .line 654
    iget-object v2, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 656
    invoke-virtual {v2, v3, v1}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->q0(LD7/b;Z)V

    .line 659
    iget-object v1, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 661
    if-eqz v1, :cond_c

    .line 663
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->H()V

    .line 666
    :cond_c
    iget-object v7, v0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 668
    if-eqz v7, :cond_d

    .line 670
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 673
    move-result-object v8

    .line 674
    invoke-virtual/range {v7 .. v18}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 677
    :cond_d
    return-void

    nop

    .line 679
    :sswitch_data_0
    .sparse-switch
        0x310888 -> :sswitch_2
        0x3579f7 -> :sswitch_1
        0x5f008eb -> :sswitch_0
    .end sparse-switch

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Ljava/lang/String;Landroid/widget/RelativeLayout;I)V
    .locals 6

    .line 1
    new-instance p3, Ls7/a$b;

    .line 3
    iget-object v2, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p3

    .line 7
    move-object v1, p0

    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ls7/a$b;-><init>(Ls7/a;Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;ILjava/lang/String;Landroid/widget/RelativeLayout;)V

    .line 13
    sget-object p1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 15
    const/4 p2, 0x0

    .line 16
    new-array p2, p2, [Ljava/lang/Void;

    .line 18
    invoke-virtual {p3, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ls7/a;->O:Landroid/os/AsyncTask;

    .line 24
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ls7/a;->a:Landroid/content/Context;

    .line 10
    new-instance v0, Lu7/a;

    .line 12
    invoke-direct {v0, p1}, Lu7/a;-><init>(Landroid/content/Context;)V

    .line 15
    sput-object v0, Ls7/a;->X:Lu7/a;

    .line 17
    iget-object p1, p0, Ls7/a;->a:Landroid/content/Context;

    .line 19
    const-string v0, "loginPrefs"

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ls7/a;->S:Landroid/content/SharedPreferences;

    .line 28
    const-string v0, "aspect_ratio"

    .line 30
    iget v2, p0, Ls7/a;->Q:I

    .line 32
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 35
    move-result p1

    .line 36
    iput p1, p0, Ls7/a;->Q:I

    .line 38
    iget-object p1, p0, Ls7/a;->a:Landroid/content/Context;

    .line 40
    if-eqz p1, :cond_0

    .line 42
    const-string v0, "openedVideo"

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ls7/a;->L:Landroid/content/SharedPreferences;

    .line 50
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Ls7/a;->a:Landroid/content/Context;

    .line 56
    const-string v2, "epgSyncStopped"

    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ls7/a;->P:Landroid/content/SharedPreferences;

    .line 64
    const-string v0, "openedVideoID"

    .line 66
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 69
    const-string v0, "LOGIN_PREF_OPENED_VIDEO_URL_M3U"

    .line 71
    const-string v1, ""

    .line 73
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_1

    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 88
    move-result-object p1

    .line 89
    const-string v0, "ACTIVE_LIVE_STREAM_CATEGORY_ID"

    .line 91
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ls7/a;->M:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 100
    move-result-object p1

    .line 101
    const-string v0, "ACTIVE_LIVE_STREAM_CATEGORY_NAME"

    .line 103
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Ls7/a;->N:Ljava/lang/String;

    .line 109
    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ls7/a;->a:Landroid/content/Context;

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Ls7/a;->E:Landroidx/appcompat/widget/Toolbar;

    .line 7
    if-eqz p1, :cond_2

    .line 9
    new-instance p1, Landroid/util/TypedValue;

    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    iget-object p2, p0, Ls7/a;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    move-result-object p2

    .line 20
    const v0, 0x10102eb

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p2, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 30
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 32
    iget-object p2, p0, Ls7/a;->a:Landroid/content/Context;

    .line 34
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    iget-object p2, p0, Ls7/a;->E:Landroidx/appcompat/widget/Toolbar;

    .line 48
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    move-result p2

    .line 52
    if-ge p1, p2, :cond_2

    .line 54
    iget-object p2, p0, Ls7/a;->E:Landroidx/appcompat/widget/Toolbar;

    .line 56
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    move-result-object p2

    .line 60
    instance-of p2, p2, Landroidx/appcompat/widget/ActionMenuView;

    .line 62
    if-eqz p2, :cond_1

    .line 64
    iget-object p2, p0, Ls7/a;->E:Landroidx/appcompat/widget/Toolbar;

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroidx/appcompat/widget/Toolbar$g;

    .line 76
    const/16 v0, 0x10

    .line 78
    iput v0, p2, Ld/a$a;->a:I

    .line 80
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    sget-object p3, Ls7/a;->X:Lu7/a;

    .line 3
    invoke-virtual {p3}, Lu7/a;->x()I

    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p3, v0, :cond_0

    .line 11
    invoke-static {}, Lcom/nst/iptvsmarterstvbox/model/PlayerSelectedSinglton;->getInstance()Lcom/nst/iptvsmarterstvbox/model/PlayerSelectedSinglton;

    .line 14
    move-result-object p3

    .line 15
    const-string v0, "epg"

    .line 17
    invoke-virtual {p3, v0}, Lcom/nst/iptvsmarterstvbox/model/PlayerSelectedSinglton;->setPlayerType(Ljava/lang/String;)V

    .line 20
    sget p3, La7/g;->O2:I

    .line 22
    :goto_0
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget p3, La7/g;->P2:I

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    sget p2, La7/f;->ec:I

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/ProgressBar;

    .line 38
    iput-object p2, p0, Ls7/a;->c:Landroid/widget/ProgressBar;

    .line 40
    sget p2, La7/f;->wk:I

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/TextView;

    .line 48
    iput-object p2, p0, Ls7/a;->d:Landroid/widget/TextView;

    .line 50
    sget p2, La7/f;->lm:I

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/TextView;

    .line 58
    iput-object p2, p0, Ls7/a;->e:Landroid/widget/TextView;

    .line 60
    sget p2, La7/f;->Me:I

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 68
    iput-object p2, p0, Ls7/a;->f:Landroid/widget/RelativeLayout;

    .line 70
    sget p2, La7/f;->d8:I

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/LinearLayout;

    .line 78
    iput-object p2, p0, Ls7/a;->g:Landroid/widget/LinearLayout;

    .line 80
    sget p2, La7/f;->y2:I

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/TextView;

    .line 88
    iput-object p2, p0, Ls7/a;->h:Landroid/widget/TextView;

    .line 90
    sget p2, La7/f;->w2:I

    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroid/widget/TextView;

    .line 98
    iput-object p2, p0, Ls7/a;->i:Landroid/widget/TextView;

    .line 100
    sget p2, La7/f;->Bc:I

    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 108
    iput-object p2, p0, Ls7/a;->j:Lcom/google/android/exoplayer2/ui/PlayerView;

    .line 110
    sget p2, La7/f;->x2:I

    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Landroid/widget/TextView;

    .line 118
    iput-object p2, p0, Ls7/a;->k:Landroid/widget/TextView;

    .line 120
    sget p2, La7/f;->S2:I

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 128
    iput-object p2, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 130
    sget p2, La7/f;->sk:I

    .line 132
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Landroid/widget/TextView;

    .line 138
    iput-object p2, p0, Ls7/a;->m:Landroid/widget/TextView;

    .line 140
    sget p2, La7/f;->A:I

    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/widget/ProgressBar;

    .line 148
    iput-object p2, p0, Ls7/a;->n:Landroid/widget/ProgressBar;

    .line 150
    sget p2, La7/f;->G:I

    .line 152
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Landroid/widget/LinearLayout;

    .line 158
    iput-object p2, p0, Ls7/a;->o:Landroid/widget/LinearLayout;

    .line 160
    sget p2, La7/f;->K:I

    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Landroid/widget/TextView;

    .line 168
    iput-object p2, p0, Ls7/a;->p:Landroid/widget/TextView;

    .line 170
    sget p2, La7/f;->Zh:I

    .line 172
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    move-result-object p2

    .line 176
    check-cast p2, Landroid/widget/TextView;

    .line 178
    iput-object p2, p0, Ls7/a;->q:Landroid/widget/TextView;

    .line 180
    sget p2, La7/f;->Im:I

    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;

    .line 188
    iput-object p2, p0, Ls7/a;->r:Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;

    .line 190
    sget p2, La7/f;->p:I

    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Landroid/widget/LinearLayout;

    .line 198
    iput-object p2, p0, Ls7/a;->s:Landroid/widget/LinearLayout;

    .line 200
    sget p2, La7/f;->Od:I

    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 208
    iput-object p2, p0, Ls7/a;->t:Landroid/widget/RelativeLayout;

    .line 210
    iget-object p2, p0, Ls7/a;->s:Landroid/widget/LinearLayout;

    .line 212
    new-instance p3, Ls7/a$a;

    .line 214
    invoke-direct {p3, p0}, Ls7/a$a;-><init>(Ls7/a;)V

    .line 217
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 223
    move-result-object p2

    .line 224
    invoke-static {p2}, LD/b;->d(Landroid/app/Activity;)Z

    .line 227
    const/4 p2, 0x1

    .line 228
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 231
    :try_start_0
    invoke-direct {p0}, Ls7/a;->P()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    :catch_0
    invoke-direct {p0}, Ls7/a;->B()V

    .line 237
    iget-object p3, p0, Ls7/a;->i:Landroid/widget/TextView;

    .line 239
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 242
    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->H()V

    .line 9
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 11
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->I()V

    .line 14
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 16
    iput-boolean v1, v0, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->X0:Z

    .line 18
    :cond_0
    iget-object v0, p0, Ls7/a;->O:Landroid/os/AsyncTask;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Ls7/a;->O:Landroid/os/AsyncTask;

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 39
    :cond_1
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iget v0, v0, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->S0:I

    .line 45
    if-ne v0, v1, :cond_2

    .line 47
    iget-object v0, p0, Ls7/a;->V:Lg7/m;

    .line 49
    invoke-virtual {v0}, Lg7/m;->a()V

    .line 52
    :cond_2
    iget-object v0, p0, Ls7/a;->a:Landroid/content/Context;

    .line 54
    const-string v1, "openedVideo"

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ls7/a;->L:Landroid/content/SharedPreferences;

    .line 63
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 70
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 73
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 76
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    move-result p1

    .line 5
    sget v0, La7/f;->Gb:I

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    new-instance v0, Landroid/content/Intent;

    .line 11
    iget-object v1, p0, Ls7/a;->a:Landroid/content/Context;

    .line 13
    const-class v2, Lcom/nst/iptvsmarterstvbox/view/activity/NewDashboardActivity;

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 21
    :cond_0
    sget v0, La7/f;->Mb:I

    .line 23
    if-ne p1, v0, :cond_1

    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 27
    iget-object v1, p0, Ls7/a;->a:Landroid/content/Context;

    .line 29
    const-class v2, Lcom/nst/iptvsmarterstvbox/view/activity/SettingsActivity;

    .line 31
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 37
    :cond_1
    sget v0, La7/f;->f:I

    .line 39
    if-ne p1, v0, :cond_2

    .line 41
    iget-object p1, p0, Ls7/a;->a:Landroid/content/Context;

    .line 43
    if-eqz p1, :cond_2

    .line 45
    new-instance v0, Landroidx/appcompat/app/a$a;

    .line 47
    sget v1, La7/k;->a:I

    .line 49
    invoke-direct {v0, p1, v1}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;I)V

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object p1

    .line 56
    sget v1, La7/j;->f3:I

    .line 58
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/a$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 69
    move-result-object v0

    .line 70
    sget v1, La7/j;->e3:I

    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a$a;->f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 83
    move-result-object v0

    .line 84
    sget v1, La7/j;->S8:I

    .line 86
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ls7/a$f;

    .line 92
    invoke-direct {v1, p0}, Ls7/a$f;-><init>(Ls7/a;)V

    .line 95
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/a$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 102
    move-result-object v0

    .line 103
    sget v1, La7/j;->d4:I

    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ls7/a$e;

    .line 111
    invoke-direct {v1, p0}, Ls7/a$e;-><init>(Ls7/a;)V

    .line 114
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/a$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroidx/appcompat/app/a$a;->n()Landroidx/appcompat/app/a;

    .line 121
    :cond_2
    const/4 p1, 0x0

    .line 122
    return p1
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 4
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->H()V

    .line 11
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 13
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->I()V

    .line 16
    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 4
    return-void
.end method

.method public onResume()V
    .locals 9

    .line 1
    iget-object v0, p0, Ls7/a;->a:Landroid/content/Context;

    const-string v1, "openedVideo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ls7/a;->L:Landroid/content/SharedPreferences;

    const-string v1, "openedVideoID"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Ls7/a;->L:Landroid/content/SharedPreferences;

    const-string v3, "LOGIN_PREF_OPENED_VIDEO_URL_M3U"

    const-string v4, ""

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v5, p0, Ls7/a;->L:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v5, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    if-eqz v5, :cond_5

    sget-object v5, Ls7/a;->X:Lu7/a;

    invoke-virtual {v5}, Lu7/a;->x()I

    move-result v5

    const/4 v6, 0x3

    const-string v7, "onestream_api"

    const-string v8, "m3u"

    if-ne v5, v6, :cond_2

    iget-object v4, p0, Ls7/a;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->V0:Landroid/net/Uri;

    goto :goto_1

    :cond_0
    iget-object v4, p0, Ls7/a;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Ls7/a;->T:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ls7/a;->U:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->V0:Landroid/net/Uri;

    :goto_1
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    iput-boolean v2, v0, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->X0:Z

    iput v2, v0, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->F0:I

    iput-boolean v2, v0, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->I0:Z

    goto :goto_4

    :cond_2
    iget-object v5, p0, Ls7/a;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_2
    iget-object v0, p0, Ls7/a;->r:Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1, v3, v4}, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;->b0(Landroid/net/Uri;ZLjava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object v5, p0, Ls7/a;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Ls7/a;->r:Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Ls7/a;->T:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ls7/a;->U:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;->b0(Landroid/net/Uri;ZLjava/lang/String;)V

    :goto_3
    iget-object v0, p0, Ls7/a;->r:Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;

    iput v2, v0, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;->J:I

    iput-boolean v2, v0, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;->L:Z

    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSmallEPG;->start()V

    :cond_5
    :goto_4
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->S0:I

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Ls7/a;->V:Lg7/m;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lg7/m;->d()V

    :cond_6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 4
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->H()V

    .line 8
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 10
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->I()V

    .line 13
    :cond_0
    :try_start_0
    iget-object v0, p0, Ls7/a;->l:Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v0, v0, Lcom/nst/iptvsmarterstvbox/view/utility/epg/EPG;->S0:I

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 22
    iget-object v0, p0, Ls7/a;->V:Lg7/m;

    .line 24
    invoke-virtual {v0}, Lg7/m;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 30
    iget-object v0, p0, Ls7/a;->I:Landroid/os/Handler;

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ls7/a$c;

    .line 16
    invoke-direct {p2, p0}, Ls7/a$c;-><init>(Ls7/a;)V

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 22
    :cond_0
    return-void
.end method

.method public z()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Ls7/a;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;

    .line 7
    iget-object v1, p0, Ls7/a;->a:Landroid/content/Context;

    .line 9
    invoke-direct {v0, v1}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;-><init>(Landroid/content/Context;)V

    .line 12
    iput-object v0, p0, Ls7/a;->u:Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;

    .line 14
    iget-object v1, p0, Ls7/a;->a:Landroid/content/Context;

    .line 16
    invoke-static {v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getUserID(Landroid/content/Context;)I

    .line 19
    move-result v1

    .line 20
    const-string v2, "live"

    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/nst/iptvsmarterstvbox/model/database/DatabaseHandler;->getAllFavourites(Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method
