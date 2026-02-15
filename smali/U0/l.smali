.class public LU0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 3
    invoke-static {v0}, LQ0/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LU0/l;->b:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Landroid/content/ComponentName;

    .line 10
    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 12
    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    iput-object v0, p0, LU0/l;->a:Landroid/content/ComponentName;

    .line 17
    return-void
.end method

.method public static b(LQ0/c$a;)Landroid/app/job/JobInfo$TriggerContentUri;
    .locals 1

    .line 1
    invoke-virtual {p0}, LQ0/c$a;->b()Z

    .line 4
    move-result v0

    .line 5
    invoke-static {}, LU0/k;->a()V

    .line 8
    invoke-virtual {p0}, LQ0/c$a;->a()Landroid/net/Uri;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, v0}, LU0/j;->a(Landroid/net/Uri;I)Landroid/app/job/JobInfo$TriggerContentUri;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static c(LQ0/l;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, LU0/l$a;->a:[I

    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v3

    .line 9
    aget v2, v2, v3

    .line 11
    if-eq v2, v0, :cond_5

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v2, v3, :cond_4

    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq v2, v4, :cond_3

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eq v2, v3, :cond_1

    .line 22
    const/4 v4, 0x5

    .line 23
    if-eq v2, v4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v4, 0x1a

    .line 30
    if-lt v2, v4, :cond_2

    .line 32
    return v3

    .line 33
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    const/16 v3, 0x18

    .line 37
    if-lt v2, v3, :cond_2

    .line 39
    return v4

    .line 40
    :cond_2
    :goto_0
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 43
    move-result-object v2

    .line 44
    sget-object v3, LU0/l;->b:Ljava/lang/String;

    .line 46
    const-string v4, "API version too low. Cannot convert network type value %s"

    .line 48
    new-array v5, v0, [Ljava/lang/Object;

    .line 50
    aput-object p0, v5, v1

    .line 52
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 58
    invoke-virtual {v2, v3, p0, v1}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 61
    return v0

    .line 62
    :cond_3
    return v3

    .line 63
    :cond_4
    return v0

    .line 64
    :cond_5
    return v1
.end method

.method public static d(Landroid/app/job/JobInfo$Builder;LQ0/l;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1e

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    sget-object v0, LQ0/l;->TEMPORARILY_UNMETERED:LQ0/l;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    .line 13
    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 16
    const/16 v0, 0x19

    .line 18
    invoke-virtual {p1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, LU0/b;->a(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p1}, LU0/l;->c(LQ0/l;)I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method public a(LZ0/p;I)Landroid/app/job/JobInfo;
    .locals 9

    .line 1
    iget-object v0, p1, LZ0/p;->j:LQ0/b;

    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 8
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 10
    iget-object v3, p1, LZ0/p;->a:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 17
    invoke-virtual {p1}, LZ0/p;->d()Z

    .line 20
    move-result v3

    .line 21
    invoke-static {v1, v2, v3}, LU0/a;->a(Landroid/os/PersistableBundle;Ljava/lang/String;Z)V

    .line 24
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 26
    iget-object v3, p0, LU0/l;->a:Landroid/content/ComponentName;

    .line 28
    invoke-direct {v2, p2, v3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 31
    invoke-virtual {v0}, LQ0/b;->g()Z

    .line 34
    move-result p2

    .line 35
    invoke-virtual {v2, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0}, LQ0/b;->h()Z

    .line 42
    move-result v2

    .line 43
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0}, LQ0/b;->b()LQ0/l;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {p2, v1}, LU0/l;->d(Landroid/app/job/JobInfo$Builder;LQ0/l;)V

    .line 58
    invoke-virtual {v0}, LQ0/b;->h()Z

    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    if-nez v1, :cond_1

    .line 66
    iget-object v1, p1, LZ0/p;->l:LQ0/a;

    .line 68
    sget-object v4, LQ0/a;->LINEAR:LQ0/a;

    .line 70
    if-ne v1, v4, :cond_0

    .line 72
    const/4 v1, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v1, 0x1

    .line 75
    :goto_0
    iget-wide v4, p1, LZ0/p;->m:J

    .line 77
    invoke-virtual {p2, v4, v5, v1}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 80
    :cond_1
    invoke-virtual {p1}, LZ0/p;->a()J

    .line 83
    move-result-wide v4

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    move-result-wide v6

    .line 88
    sub-long/2addr v4, v6

    .line 89
    const-wide/16 v6, 0x0

    .line 91
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 94
    move-result-wide v4

    .line 95
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    const/16 v8, 0x1c

    .line 99
    if-gt v1, v8, :cond_2

    .line 101
    :goto_1
    invoke-virtual {p2, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    cmp-long v8, v4, v6

    .line 107
    if-lez v8, :cond_3

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-boolean v4, p1, LZ0/p;->q:Z

    .line 112
    if-nez v4, :cond_4

    .line 114
    invoke-static {p2, v3}, LU0/c;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 117
    :cond_4
    :goto_2
    const/16 v4, 0x18

    .line 119
    if-lt v1, v4, :cond_6

    .line 121
    invoke-virtual {v0}, LQ0/b;->e()Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 127
    invoke-virtual {v0}, LQ0/b;->a()LQ0/c;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, LQ0/c;->b()Ljava/util/Set;

    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 138
    move-result-object v1

    .line 139
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    check-cast v4, LQ0/c$a;

    .line 151
    invoke-static {v4}, LU0/l;->b(LQ0/c$a;)Landroid/app/job/JobInfo$TriggerContentUri;

    .line 154
    move-result-object v4

    .line 155
    invoke-static {p2, v4}, LU0/d;->a(Landroid/app/job/JobInfo$Builder;Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-virtual {v0}, LQ0/b;->c()J

    .line 162
    move-result-wide v4

    .line 163
    invoke-static {p2, v4, v5}, LU0/e;->a(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 166
    invoke-virtual {v0}, LQ0/b;->d()J

    .line 169
    move-result-wide v4

    .line 170
    invoke-static {p2, v4, v5}, LU0/f;->a(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 173
    :cond_6
    invoke-virtual {p2, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 176
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    const/16 v4, 0x1a

    .line 180
    if-lt v1, v4, :cond_7

    .line 182
    invoke-virtual {v0}, LQ0/b;->f()Z

    .line 185
    move-result v1

    .line 186
    invoke-static {p2, v1}, LU0/g;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 189
    invoke-virtual {v0}, LQ0/b;->i()Z

    .line 192
    move-result v0

    .line 193
    invoke-static {p2, v0}, LU0/h;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 196
    :cond_7
    iget v0, p1, LZ0/p;->k:I

    .line 198
    if-lez v0, :cond_8

    .line 200
    const/4 v2, 0x1

    .line 201
    :cond_8
    invoke-static {}, LL/a;->c()Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 207
    iget-boolean p1, p1, LZ0/p;->q:Z

    .line 209
    if-eqz p1, :cond_9

    .line 211
    if-nez v2, :cond_9

    .line 213
    invoke-static {p2, v3}, LU0/i;->a(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 216
    :cond_9
    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 219
    move-result-object p1

    .line 220
    return-object p1
.end method
