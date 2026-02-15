.class public Lm7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/e$e;,
        Lm7/e$g;,
        Lm7/e$c;,
        Lm7/e$d;,
        Lm7/e$f;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lu7/a;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lm7/e;->d:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lm7/e;->a:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lm7/e;->b:Ljava/lang/String;

    .line 12
    new-instance p2, Lu7/a;

    .line 14
    invoke-direct {p2, p1}, Lu7/a;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object p2, p0, Lm7/e;->c:Lu7/a;

    .line 19
    return-void
.end method

.method public static synthetic b(Lm7/e;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lm7/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->l:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic d(Lm7/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/e;->l:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic e(Lm7/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->m:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic f(Lm7/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/e;->m:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic g(Lm7/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->i:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic h(Lm7/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->j:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic i(Lm7/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->k:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic j(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lm7/e;->w(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/lang/String;)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic k(Lm7/e;)Lu7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->c:Lu7/a;

    .line 3
    return-object p0
.end method

.method public static synthetic l(Lm7/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic m(Lm7/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic n(Lm7/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic o(Lm7/e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/e;->d:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic p(Lm7/e;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm7/e;->t(Z)V

    .line 4
    return-void
.end method

.method public static synthetic q(Lm7/e;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm7/e;->x(Ljava/util/ArrayList;)V

    .line 4
    return-void
.end method

.method public static synthetic r(Lm7/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/e;->h:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic s(Lm7/e;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm7/e;->v(Ljava/util/ArrayList;)V

    .line 4
    return-void
.end method

.method public static w(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 3
    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 18
    move-result-wide p0

    .line 19
    sub-long/2addr v1, p0

    .line 20
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 25
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-wide p0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    const-wide/16 p0, 0x0

    .line 33
    return-wide p0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/e;->h:Ljava/lang/String;

    .line 3
    sput-object v0, Lm7/a;->Z:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, Lm7/e;->h:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "play/b2c/v1/auth"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lj1/a;->b(Ljava/lang/String;)Lk1/a$i;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "username"

    .line 30
    iget-object v2, p0, Lm7/e;->i:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v1, v2}, Lk1/a$i;->s(Ljava/lang/String;Ljava/lang/String;)Lk1/a$i;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "password"

    .line 38
    iget-object v2, p0, Lm7/e;->j:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1, v2}, Lk1/a$i;->s(Ljava/lang/String;Ljava/lang/String;)Lk1/a$i;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Content-Type"

    .line 46
    const-string v2, "FormUrlEncoded"

    .line 48
    invoke-virtual {v0, v1, v2}, Lk1/a$i;->t(Ljava/lang/String;Ljava/lang/String;)Lk1/a$i;

    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lk1/e;->MEDIUM:Lk1/e;

    .line 54
    invoke-virtual {v0, v1}, Lk1/a$i;->v(Lk1/e;)Lk1/a$i;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lk1/a$i;->u()Lk1/a;

    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lm7/e$a;

    .line 64
    invoke-direct {v1, p0, p1}, Lm7/e$a;-><init>(Lm7/e;Ljava/util/ArrayList;)V

    .line 67
    invoke-virtual {v0, v1}, Lk1/a;->o(Lp1/c;)V

    .line 70
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/e;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    const-string v1, "onestream_api"

    .line 7
    invoke-static {v1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setCurrentAPPType(Ljava/lang/String;Landroid/content/Context;)V

    .line 10
    iget-object v0, p0, Lm7/e;->a:Landroid/content/Context;

    .line 12
    const-string v1, "loginPrefsserverurl"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lm7/a;->L:Ljava/lang/String;

    .line 21
    const-string v2, ""

    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lm7/e;->h:Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lm7/e;->h:Ljava/lang/String;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string v1, "one stream URl from Back in login helper "

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v1, p0, Lm7/e;->h:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    const-string v1, "jaskirat"

    .line 56
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    iget-object v0, p0, Lm7/e;->h:Ljava/lang/String;

    .line 61
    const-string v1, "http://"

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 69
    iget-object v0, p0, Lm7/e;->h:Ljava/lang/String;

    .line 71
    const-string v2, "https://"

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v1, p0, Lm7/e;->h:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lm7/e;->h:Ljava/lang/String;

    .line 98
    :cond_0
    iget-object v0, p0, Lm7/e;->h:Ljava/lang/String;

    .line 100
    const-string v1, "/"

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_1

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    iget-object v2, p0, Lm7/e;->h:Ljava/lang/String;

    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lm7/e;->h:Ljava/lang/String;

    .line 127
    :cond_1
    invoke-virtual {p0, p1}, Lm7/e;->A(Ljava/util/ArrayList;)V

    .line 130
    :cond_2
    return-void
.end method

.method public final t(Z)V
    .locals 27

    move-object/from16 v1, p0

    .line 1
    const-string v0, "m3u"

    const-string v2, "automation_epg"

    const-string v3, "automation_channels"

    const-string v4, "epgchannelupdate"

    const-string v5, "timeFormat"

    const-string v6, "allowedFormat"

    const-string v7, "password"

    const-string v8, "username"

    const-string v9, "playlist"

    const-string v10, ""

    :try_start_0
    iget-object v11, v1, Lm7/e;->a:Landroid/content/Context;

    const-string v12, "loginPrefs"

    const/4 v13, 0x0

    invoke-virtual {v11, v12, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    invoke-interface {v11, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v11, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v12, "serverPort"

    invoke-interface {v11, v12, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "serverM3UUrl"

    const-string v14, "serverUrl"

    if-eqz p1, :cond_0

    :try_start_1
    iget-object v15, v1, Lm7/e;->e:Ljava/lang/String;

    invoke-interface {v11, v14, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v14, v1, Lm7/e;->e:Ljava/lang/String;

    :goto_0
    invoke-interface {v11, v12, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    iget-object v15, v1, Lm7/e;->f:Ljava/lang/String;

    invoke-interface {v11, v14, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v14, v1, Lm7/e;->f:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const-string v12, "anyName"

    iget-object v14, v1, Lm7/e;->g:Ljava/lang/String;

    invoke-interface {v11, v12, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v11, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v11, v6, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v11

    iget-object v12, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v12, v5, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v12

    iget-object v14, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v14, v4, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v14

    iget-object v15, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v15, v3, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v15

    move-object/from16 v16, v7

    iget-object v7, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v7, v2, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    move-object/from16 v17, v8

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    move-object/from16 v18, v9

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    move-object/from16 v19, v0

    invoke-interface {v15}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v20, v9

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    move-object/from16 v21, v4

    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    const-string v1, "auto_start"

    move-object/from16 v22, v14

    const/4 v14, 0x0

    invoke-virtual {v4, v1, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v4, "full_epg"

    const/4 v14, 0x1

    invoke-interface {v1, v4, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_7

    :cond_1
    :goto_2
    invoke-interface {v11, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "ts"

    invoke-interface {v13, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-interface {v15, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v4, "checked"

    if-eqz v1, :cond_3

    :try_start_3
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-interface {v7, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9, v2, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    sget-object v0, Lm7/a;->E0:Ljava/lang/String;

    invoke-interface {v12, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lm7/a;->E0:Ljava/lang/String;

    invoke-interface {v8, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    move-object/from16 v0, v21

    move-object/from16 v1, v22

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v2, "all"

    if-eqz v1, :cond_6

    move-object/from16 v1, v20

    :try_start_4
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lm7/a;->d0:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object/from16 v1, p0

    :try_start_5
    iget-object v0, v1, Lm7/e;->a:Landroid/content/Context;

    move-object/from16 v3, v19

    invoke-static {v3, v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setCurrentAPPType(Ljava/lang/String;Landroid/content/Context;)V

    new-instance v0, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;

    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;-><init>(Landroid/content/Context;)V

    new-instance v11, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-direct {v11, v4}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;-><init>(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v12, "name"

    const-string v13, "loginprefsmultiuser"

    if-eqz p1, :cond_8

    :try_start_6
    iget-object v4, v1, Lm7/e;->g:Ljava/lang/String;

    const-string v21, "playlist"

    const-string v22, "playlist"

    iget-object v5, v1, Lm7/e;->e:Ljava/lang/String;

    const-string v24, "m3u"

    const-string v25, ""

    const-string v26, ""

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v19 .. v26}, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;->checkregistration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v5, v1, Lm7/e;->g:Ljava/lang/String;

    const-string v6, "playlist"

    const-string v7, "playlist"

    iget-object v8, v1, Lm7/e;->e:Ljava/lang/String;

    const-string v9, "url"

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;->addmultiusersM3U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, La7/j;->r8:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    :cond_7
    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v4, v13, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-object v5, v1, Lm7/e;->g:Ljava/lang/String;

    invoke-interface {v4, v12, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    invoke-interface {v4, v14, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v9, v16

    invoke-interface {v4, v9, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v5, Lm7/a;->L:Ljava/lang/String;

    iget-object v6, v1, Lm7/e;->e:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    if-eqz v4, :cond_a

    iget-object v4, v1, Lm7/e;->g:Ljava/lang/String;

    const-string v21, "playlist"

    const-string v22, "playlist"

    iget-object v5, v1, Lm7/e;->e:Ljava/lang/String;

    const-string v24, "m3u"

    const-string v25, ""

    const-string v26, ""

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v19 .. v26}, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;->getAutoIdLoggedInUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    :goto_3
    invoke-static {v0, v4}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setUserID(ILandroid/content/Context;)V

    goto/16 :goto_5

    :cond_8
    move-object/from16 v9, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    iget-object v4, v1, Lm7/e;->g:Ljava/lang/String;

    const-string v21, "playlist"

    const-string v22, "playlist"

    iget-object v5, v1, Lm7/e;->f:Ljava/lang/String;

    const-string v24, "m3u"

    const-string v25, ""

    const-string v26, ""

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    invoke-virtual/range {v19 .. v26}, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;->checkregistration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v5, v1, Lm7/e;->g:Ljava/lang/String;

    const-string v6, "playlist"

    const-string v7, "playlist"

    iget-object v8, v1, Lm7/e;->f:Ljava/lang/String;

    const-string v16, "file"

    move-object v4, v0

    move-object v0, v9

    move-object/from16 v9, v16

    invoke-virtual/range {v4 .. v9}, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;->addmultiusersM3U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, La7/j;->r8:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    goto :goto_4

    :cond_9
    move-object v0, v9

    :goto_4
    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v4, v13, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iget-object v5, v1, Lm7/e;->g:Ljava/lang/String;

    invoke-interface {v4, v12, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4, v14, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4, v0, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    sget-object v0, Lm7/a;->L:Ljava/lang/String;

    iget-object v5, v1, Lm7/e;->f:Ljava/lang/String;

    invoke-interface {v4, v0, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, Lm7/e;->a:Landroid/content/Context;

    if-eqz v0, :cond_a

    new-instance v0, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;

    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;-><init>(Landroid/content/Context;)V

    iget-object v4, v1, Lm7/e;->g:Ljava/lang/String;

    const-string v19, "playlist"

    const-string v20, "playlist"

    iget-object v5, v1, Lm7/e;->f:Ljava/lang/String;

    const-string v22, "m3u"

    const-string v23, ""

    const-string v24, ""

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    invoke-virtual/range {v17 .. v24}, Lcom/nst/iptvsmarterstvbox/model/database/MultiUserDBHandler;->getAutoIdLoggedInUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    goto/16 :goto_3

    :cond_a
    :goto_5
    invoke-static {}, Lm7/w;->X()V

    iget-object v0, v1, Lm7/e;->d:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "jaskirat"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "m3uURLGlobal::: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lm7/e;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lm7/e;->d:Ljava/lang/String;

    iget-object v4, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-static {v0, v4}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setFirebaseM3uNode(Ljava/lang/String;Landroid/content/Context;)V

    :cond_b
    invoke-virtual {v11, v3}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->getImportTableCount(Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v4, "0"

    if-nez v0, :cond_c

    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;

    invoke-direct {v5}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;-><init>()V

    invoke-virtual {v5, v2}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->setType(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->setStatus(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->setDate(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v11, v0, v3}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->importDataStatusArrayList(Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v11, v2}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->getdateDBStatus(Ljava/lang/String;)Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->getStatus()Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-class v3, Lcom/nst/iptvsmarterstvbox/view/activity/ImportM3uActivity;

    if-eqz v2, :cond_d

    :try_start_8
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->getStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->getStatus()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v4, "2"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    iget-object v0, v1, Lm7/e;->a:Landroid/content/Context;

    if-eqz v0, :cond_12

    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v1, Lm7/e;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    :goto_6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->getStatus()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->getStatus()Ljava/lang/String;

    move-result-object v2

    const-string v4, "1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v4, "dd/MM/yyyy"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lm7/w;->q()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v0, v4}, Lm7/w;->C(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lm7/e;->u()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lm7/e;->c:Lu7/a;

    invoke-virtual {v0}, Lu7/a;->g()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_10

    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v1, Lm7/e;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    goto :goto_6

    :cond_10
    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lm7/e;->a:Landroid/content/Context;

    const-class v3, Lcom/nst/iptvsmarterstvbox/view/activity/NewDashboardActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v1, Lm7/e;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->getStatus()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/database/ImportStatusModel;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Landroid/content/Intent;

    iget-object v2, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v1, Lm7/e;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v1, Lm7/e;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    goto/16 :goto_6

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_12
    :goto_8
    return-void
.end method

.method public u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/e;->a:Landroid/content/Context;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const-string v2, "automation_channels"

    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, ""

    .line 14
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "checked"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    return v1
.end method

.method public final v(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/e;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getOneStreamToken(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onestream_api"

    .line 9
    iget-object v2, p0, Lm7/e;->a:Landroid/content/Context;

    .line 11
    invoke-static {v1, v2}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setCurrentAPPType(Ljava/lang/String;Landroid/content/Context;)V

    .line 14
    iget-object v1, p0, Lm7/e;->h:Ljava/lang/String;

    .line 16
    sput-object v1, Lm7/a;->Z:Ljava/lang/String;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    iget-object v2, p0, Lm7/e;->h:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "play/b2c/v1/user-info?token="

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)Lk1/a$h;

    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lk1/e;->MEDIUM:Lk1/e;

    .line 46
    invoke-virtual {v0, v1}, Lk1/a$h;->s(Lk1/e;)Lk1/a$h;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lk1/a$h;->q()Lk1/a;

    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lm7/e$b;

    .line 56
    invoke-direct {v1, p0, p1}, Lm7/e$b;-><init>(Lm7/e;Ljava/util/ArrayList;)V

    .line 59
    invoke-virtual {v0, v1}, Lk1/a;->o(Lp1/c;)V

    .line 62
    return-void
.end method

.method public final x(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const-string v0, "/"

    .line 3
    const-string v1, "http://"

    .line 5
    iget-object v2, p0, Lm7/e;->a:Landroid/content/Context;

    .line 7
    if-eqz v2, :cond_3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_2

    .line 18
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    iput-object v3, p0, Lm7/e;->h:Ljava/lang/String;

    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    iget-object v3, p0, Lm7/e;->h:Ljava/lang/String;

    .line 38
    const-string v4, "https://"

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-object v1, p0, Lm7/e;->h:Ljava/lang/String;

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lm7/e;->h:Ljava/lang/String;

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    iget-object v1, p0, Lm7/e;->h:Ljava/lang/String;

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    iget-object v3, p0, Lm7/e;->h:Ljava/lang/String;

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lm7/e;->h:Ljava/lang/String;

    .line 95
    :cond_1
    iget-object v0, p0, Lm7/e;->a:Landroid/content/Context;

    .line 97
    const-string v1, "loginPrefsserverurl"

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lm7/a;->L:Ljava/lang/String;

    .line 109
    iget-object v3, p0, Lm7/e;->h:Ljava/lang/String;

    .line 111
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 120
    invoke-virtual {p0, p1}, Lm7/e;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    goto :goto_2

    .line 124
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget-object p1, p0, Lm7/e;->a:Landroid/content/Context;

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lm7/e;->a:Landroid/content/Context;

    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    move-result-object v0

    .line 140
    sget v1, La7/j;->D2:I

    .line 142
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 153
    :cond_3
    :goto_2
    return-void
.end method

.method public y(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lm7/e;->g:Ljava/lang/String;

    .line 3
    const/4 p3, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    iput-object p1, p0, Lm7/e;->e:Ljava/lang/String;

    .line 8
    new-instance p1, Lm7/e$e;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Lm7/e$e;-><init>(Lm7/e;Lm7/e$a;)V

    .line 14
    new-array p2, p3, [Ljava/lang/Void;

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Lm7/e;->f:Ljava/lang/String;

    .line 22
    new-instance p1, Lm7/e$g;

    .line 24
    invoke-direct {p1, p0, p3}, Lm7/e$g;-><init>(Lm7/e;Z)V

    .line 27
    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 29
    iget-object p3, p0, Lm7/e;->f:Ljava/lang/String;

    .line 31
    filled-new-array {p3}, [Ljava/lang/String;

    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 38
    :goto_0
    return-void
.end method

.method public z(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lm7/e;->i:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lm7/e;->j:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lm7/e;->k:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Lm7/e;->a(Ljava/util/ArrayList;)V

    .line 10
    return-void
.end method
