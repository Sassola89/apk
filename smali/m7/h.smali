.class public Lm7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm7/h$e;,
        Lm7/h$d;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/app/Activity;

.field public h:Landroid/content/SharedPreferences$Editor;

.field public i:Landroid/content/SharedPreferences;

.field public j:Landroid/app/ProgressDialog;

.field public k:Z

.field public l:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

.field public m:Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;

.field public n:Z

.field public o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lm7/h;->o:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lm7/h;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lm7/h;->g:Landroid/app/Activity;

    .line 15
    new-instance p2, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 17
    invoke-direct {p2, p1}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;-><init>(Landroid/content/Context;)V

    .line 20
    iput-object p2, p0, Lm7/h;->l:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 22
    new-instance p2, Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;

    .line 24
    invoke-direct {p2, p1}, Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;-><init>(Landroid/content/Context;)V

    .line 27
    iput-object p2, p0, Lm7/h;->m:Lcom/nst/iptvsmarterstvbox/model/database/RecentWatchDBHandler;

    .line 29
    const-string p2, "loginPrefsserverurl"

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lm7/h;->i:Landroid/content/SharedPreferences;

    .line 38
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lm7/h;->h:Landroid/content/SharedPreferences$Editor;

    .line 44
    new-instance p2, Landroid/app/ProgressDialog;

    .line 46
    invoke-direct {p2, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 49
    iput-object p2, p0, Lm7/h;->j:Landroid/app/ProgressDialog;

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    move-result-object p1

    .line 55
    sget v1, La7/j;->t5:I

    .line 57
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 64
    iget-object p1, p0, Lm7/h;->j:Landroid/app/ProgressDialog;

    .line 66
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 69
    iget-object p1, p0, Lm7/h;->j:Landroid/app/ProgressDialog;

    .line 71
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 74
    iget-object p1, p0, Lm7/h;->j:Landroid/app/ProgressDialog;

    .line 76
    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 79
    return-void
.end method

.method public static synthetic a(Lm7/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/h;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lm7/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/h;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lm7/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/h;->e:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic d(Lm7/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/h;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic e(Lm7/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm7/h;->n:Z

    .line 3
    return p0
.end method

.method public static synthetic f(Lm7/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm7/h;->k:Z

    .line 3
    return p0
.end method

.method public static synthetic g(Lm7/h;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/h;->l:Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 3
    return-object p0
.end method

.method public static synthetic h(Lm7/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm7/h;->w()V

    .line 4
    return-void
.end method

.method public static synthetic i(Lm7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm7/h;->r()V

    .line 4
    return-void
.end method

.method public static synthetic j(Lm7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm7/h;->o()V

    .line 4
    return-void
.end method

.method public static synthetic k(Lm7/h;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/h;->g:Landroid/app/Activity;

    .line 3
    return-object p0
.end method

.method public static synthetic l(Lm7/h;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lm7/h;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic m(Lm7/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lm7/h;->p(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lm7/h;->j:Landroid/app/ProgressDialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method private p(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/h;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getOneStreamToken(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onestream_api"

    .line 9
    iget-object v2, p0, Lm7/h;->a:Landroid/content/Context;

    .line 11
    invoke-static {v1, v2}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setCurrentAPPType(Ljava/lang/String;Landroid/content/Context;)V

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "play/b2c/v1/user-info?token="

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)Lk1/a$h;

    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lk1/e;->MEDIUM:Lk1/e;

    .line 40
    invoke-virtual {v0, v1}, Lk1/a$h;->s(Lk1/e;)Lk1/a$h;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lk1/a$h;->q()Lk1/a;

    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lm7/h$c;

    .line 50
    invoke-direct {v1, p0, p1}, Lm7/h$c;-><init>(Lm7/h;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, v1}, Lk1/a;->o(Lp1/c;)V

    .line 56
    return-void
.end method

.method public static q(Ljava/text/SimpleDateFormat;Ljava/lang/String;Ljava/lang/String;)J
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

.method private r()V
    .locals 9

    .line 1
    iget-object v0, p0, Lm7/h;->g:Landroid/app/Activity;

    .line 3
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->j(Landroid/app/Activity;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->l()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->p()Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->q()V

    .line 18
    iget-object v2, p0, Lm7/h;->a:Landroid/content/Context;

    .line 20
    invoke-static {v2}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "m3u"

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    const-string v4, "-unknown-"

    .line 32
    const-string v5, "playlist"

    .line 34
    const-string v6, "*"

    .line 36
    const-string v7, "-"

    .line 38
    if-eqz v2, :cond_0

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    iget-object v8, p0, Lm7/h;->a:Landroid/content/Context;

    .line 47
    invoke-static {v8}, Lb7/f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v6, p0, Lm7/h;->a:Landroid/content/Context;

    .line 59
    invoke-static {v6}, Lb7/f;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :goto_0
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    sget-object v6, Lb7/b;->b:Ljava/lang/String;

    .line 77
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-static {}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->n()Ljava/lang/String;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    iget-object v8, p0, Lm7/h;->a:Landroid/content/Context;

    .line 114
    invoke-static {v8}, Lb7/f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    iget-object v6, p0, Lm7/h;->a:Landroid/content/Context;

    .line 126
    invoke-static {v6}, Lb7/f;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    iget-object v6, p0, Lm7/h;->d:Ljava/lang/String;

    .line 138
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    goto :goto_0

    .line 142
    :goto_1
    invoke-static {v2}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v2

    .line 146
    new-instance v4, Ljava/util/ArrayList;

    .line 148
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 151
    sput-object v4, Lb7/g;->b:Ljava/util/List;

    .line 153
    const-string v6, "m"

    .line 155
    const-string v7, "gu"

    .line 157
    invoke-static {v6, v7}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    sget-object v4, Lb7/g;->b:Ljava/util/List;

    .line 166
    iget-object v6, p0, Lm7/h;->g:Landroid/app/Activity;

    .line 168
    invoke-static {v6}, Lb7/f;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    move-result-object v6

    .line 172
    const-string v7, "k"

    .line 174
    invoke-static {v7, v6}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    sget-object v4, Lb7/g;->b:Ljava/util/List;

    .line 183
    const-string v6, "sc"

    .line 185
    invoke-static {v6, v2}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    iget-object v2, p0, Lm7/h;->a:Landroid/content/Context;

    .line 194
    invoke-static {v2}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result v2

    .line 202
    const-string v3, "u"

    .line 204
    if-eqz v2, :cond_1

    .line 206
    sget-object v2, Lb7/g;->b:Ljava/util/List;

    .line 208
    invoke-static {v3, v5}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 211
    move-result-object v3

    .line 212
    :goto_2
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    goto :goto_3

    .line 216
    :cond_1
    sget-object v2, Lb7/g;->b:Ljava/util/List;

    .line 218
    iget-object v4, p0, Lm7/h;->d:Ljava/lang/String;

    .line 220
    invoke-static {v3, v4}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 223
    move-result-object v3

    .line 224
    goto :goto_2

    .line 225
    :goto_3
    sget-object v2, Lb7/g;->b:Ljava/util/List;

    .line 227
    const-string v3, "pw"

    .line 229
    const-string v4, "no_password"

    .line 231
    invoke-static {v3, v4}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    sget-object v2, Lb7/g;->b:Ljava/util/List;

    .line 240
    const-string v3, "r"

    .line 242
    sget-object v4, Lb7/b;->b:Ljava/lang/String;

    .line 244
    invoke-static {v3, v4}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    sget-object v2, Lb7/g;->b:Ljava/util/List;

    .line 253
    const-string v3, "av"

    .line 255
    invoke-static {v3, v0}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    sget-object v0, Lb7/g;->b:Ljava/util/List;

    .line 264
    const-string v2, "dt"

    .line 266
    const-string v3, "unknown"

    .line 268
    invoke-static {v2, v3}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    sget-object v0, Lb7/g;->b:Ljava/util/List;

    .line 277
    const-string v2, "d"

    .line 279
    invoke-static {}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->n()Ljava/lang/String;

    .line 282
    move-result-object v3

    .line 283
    invoke-static {v2, v3}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    sget-object v0, Lb7/g;->b:Ljava/util/List;

    .line 292
    const-string v2, "do"

    .line 294
    invoke-static {v2, v1}, Lb7/g;->a(Ljava/lang/String;Ljava/lang/String;)Lb7/e;

    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    sget-object v0, Lb7/g;->c:Lb7/g;

    .line 303
    invoke-virtual {v0, p0}, Lb7/g;->b(Lb7/c;)V

    .line 306
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lm7/h;->j:Landroid/app/ProgressDialog;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic K0(Ljava/lang/Object;IZ)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lm7/h;->t(Ljava/lang/String;IZ)V

    .line 6
    return-void
.end method

.method public b0(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lm7/h;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getClientSecurityUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lm7/a;->W0:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-static {}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->p()Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lm7/h;->a:Landroid/content/Context;

    .line 21
    new-instance v2, Lm7/h$a;

    .line 23
    invoke-direct {v2, p0, p1}, Lm7/h$a;-><init>(Lm7/h;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->G(Landroid/content/Context;Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication$d;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lm7/h;->a:Landroid/content/Context;

    .line 32
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getClientSecurityUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {p0}, Lm7/h;->w()V

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lm7/h;->r()V

    .line 49
    :goto_0
    return-void
.end method

.method public n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/h;->a:Landroid/content/Context;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "automation_channels"

    .line 6
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 12
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "checked"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iput-boolean p6, p0, Lm7/h;->n:Z

    .line 3
    iput-boolean p5, p0, Lm7/h;->k:Z

    .line 5
    iput-object p1, p0, Lm7/h;->c:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lm7/h;->d:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lm7/h;->e:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lm7/h;->f:Ljava/lang/String;

    .line 13
    return-void
.end method

.method public t(Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    const-string v0, "*"

    .line 3
    const-string v1, "su"

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p3, :cond_3

    .line 8
    const/4 p3, 0x1

    .line 9
    if-ne p2, p3, :cond_4

    .line 11
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 13
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    sput-object p2, Lb7/b;->a:Lorg/json/JSONObject;

    .line 18
    const-string p1, "status"

    .line 20
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string p2, "true"

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 32
    sget-object p1, Lb7/b;->a:Lorg/json/JSONObject;

    .line 34
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lb7/b;->a:Lorg/json/JSONObject;

    .line 40
    const-string p3, "ndd"

    .line 42
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    :try_start_1
    iget-object p2, p0, Lm7/h;->g:Landroid/app/Activity;

    .line 50
    sget-object p3, Lb7/b;->a:Lorg/json/JSONObject;

    .line 52
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p3

    .line 56
    invoke-static {p2, p3}, Lb7/f;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    sget-object p3, Lb7/b;->a:Lorg/json/JSONObject;

    .line 66
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object p3, p0, Lm7/h;->g:Landroid/app/Activity;

    .line 78
    invoke-static {p3}, Lb7/f;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    sget-object p3, Lb7/b;->b:Ljava/lang/String;

    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object p2

    .line 101
    sget-object p3, Lb7/b;->a:Lorg/json/JSONObject;

    .line 103
    const-string v0, "sc"

    .line 105
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_1

    .line 115
    if-eqz p1, :cond_0

    .line 117
    const-string p2, ""

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_0

    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_0

    .line 131
    new-instance p2, Ljava/util/ArrayList;

    .line 133
    const-string p3, ","

    .line 135
    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 146
    iput-object p2, p0, Lm7/h;->o:Ljava/util/ArrayList;

    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception p1

    .line 150
    goto :goto_1

    .line 151
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lm7/h;->w()V

    .line 154
    goto :goto_3

    .line 155
    :cond_1
    iget-object p1, p0, Lm7/h;->a:Landroid/content/Context;

    .line 157
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    move-result-object p2

    .line 161
    sget p3, La7/j;->A0:I

    .line 163
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 166
    move-result-object p2

    .line 167
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    goto :goto_3

    .line 175
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 178
    goto :goto_3

    .line 179
    :catch_1
    move-exception p1

    .line 180
    goto :goto_2

    .line 181
    :cond_2
    iget-object p1, p0, Lm7/h;->a:Landroid/content/Context;

    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    move-result-object p2

    .line 187
    sget p3, La7/j;->M7:I

    .line 189
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    move-result-object p2

    .line 193
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 200
    goto :goto_3

    .line 201
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    goto :goto_3

    .line 205
    :cond_3
    iget-object p1, p0, Lm7/h;->a:Landroid/content/Context;

    .line 207
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    move-result-object p2

    .line 211
    sget p3, La7/j;->A0:I

    .line 213
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 216
    move-result-object p2

    .line 217
    invoke-static {p1, p2, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 224
    :cond_4
    :goto_3
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm7/h;->u()V

    .line 4
    new-instance v0, Lm7/h$e;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lm7/h$e;-><init>(Lm7/h;Lm7/h$a;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Void;

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 16
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm7/h;->o:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v2, :cond_0

    .line 13
    iget-object v0, p0, Lm7/h;->h:Landroid/content/SharedPreferences$Editor;

    .line 15
    sget-object v2, Lm7/a;->L:Ljava/lang/String;

    .line 17
    iget-object v3, p0, Lm7/h;->o:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    iget-object v0, p0, Lm7/h;->h:Landroid/content/SharedPreferences$Editor;

    .line 34
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    iget-object v0, p0, Lm7/h;->o:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    invoke-virtual {p0}, Lm7/h;->x()V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lm7/h;->o:Ljava/util/ArrayList;

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 56
    invoke-direct {p0}, Lm7/h;->o()V

    .line 59
    iget-object v0, p0, Lm7/h;->a:Landroid/content/Context;

    .line 61
    const-string v2, "Your Account is invalid or has expired !"

    .line 63
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/h;->i:Landroid/content/SharedPreferences;

    .line 3
    sget-object v1, Lm7/a;->L:Ljava/lang/String;

    .line 5
    const-string v2, ""

    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "http://"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    const-string v2, "https://"

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    :cond_0
    const-string v1, "/"

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    :cond_1
    sput-object v0, Lm7/a;->Z:Ljava/lang/String;

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v0, "play/b2c/v1/auth"

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lj1/a;->b(Ljava/lang/String;)Lk1/a$i;

    .line 91
    move-result-object v0

    .line 92
    const-string v1, "username"

    .line 94
    iget-object v2, p0, Lm7/h;->d:Ljava/lang/String;

    .line 96
    invoke-virtual {v0, v1, v2}, Lk1/a$i;->s(Ljava/lang/String;Ljava/lang/String;)Lk1/a$i;

    .line 99
    move-result-object v0

    .line 100
    const-string v1, "password"

    .line 102
    iget-object v2, p0, Lm7/h;->e:Ljava/lang/String;

    .line 104
    invoke-virtual {v0, v1, v2}, Lk1/a$i;->s(Ljava/lang/String;Ljava/lang/String;)Lk1/a$i;

    .line 107
    move-result-object v0

    .line 108
    const-string v1, "Content-Type"

    .line 110
    const-string v2, "FormUrlEncoded"

    .line 112
    invoke-virtual {v0, v1, v2}, Lk1/a$i;->t(Ljava/lang/String;Ljava/lang/String;)Lk1/a$i;

    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lk1/e;->MEDIUM:Lk1/e;

    .line 118
    invoke-virtual {v0, v1}, Lk1/a$i;->v(Lk1/e;)Lk1/a$i;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lk1/a$i;->u()Lk1/a;

    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Lm7/h$b;

    .line 128
    invoke-direct {v1, p0}, Lm7/h$b;-><init>(Lm7/h;)V

    .line 131
    invoke-virtual {v0, v1}, Lk1/a;->o(Lp1/c;)V

    .line 134
    return-void
.end method
