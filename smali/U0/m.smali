.class public LU0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/e;


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final c:Landroid/app/job/JobScheduler;

.field public final d:LR0/j;

.field public final e:LU0/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 3
    invoke-static {v0}, LQ0/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LU0/m;->f:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LR0/j;)V
    .locals 2

    .line 1
    const-string v0, "jobscheduler"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    new-instance v1, LU0/l;

    invoke-direct {v1, p1}, LU0/l;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0, v1}, LU0/m;-><init>(Landroid/content/Context;LR0/j;Landroid/app/job/JobScheduler;LU0/l;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LR0/j;Landroid/app/job/JobScheduler;LU0/l;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/m;->a:Landroid/content/Context;

    iput-object p2, p0, LU0/m;->d:LR0/j;

    iput-object p3, p0, LU0/m;->c:Landroid/app/job/JobScheduler;

    iput-object p4, p0, LU0/m;->e:LU0/l;

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "jobscheduler"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p0, v0}, LU0/m;->g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/app/job/JobInfo;

    .line 39
    invoke-virtual {v1}, Landroid/app/job/JobInfo;->getId()I

    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v1}, LU0/m;->d(Landroid/app/job/JobScheduler;I)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public static d(Landroid/app/job/JobScheduler;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 11
    move-result-object v2

    .line 12
    sget-object v3, LU0/m;->f:Ljava/lang/String;

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    move-result-object v4

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    new-array v5, v1, [Ljava/lang/Object;

    .line 24
    aput-object p1, v5, v0

    .line 26
    const-string p1, "Exception while trying to cancel job (%d)"

    .line 28
    invoke-static {v4, p1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 34
    aput-object p0, v1, v0

    .line 36
    invoke-virtual {v2, v3, p1, v1}, LQ0/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 39
    :goto_0
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p0, p1}, LU0/m;->g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/job/JobInfo;

    .line 31
    invoke-static {v0}, LU0/m;->h(Landroid/app/job/JobInfo;)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v0}, Landroid/app/job/JobInfo;->getId()I

    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-object p1
.end method

.method public static g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, LU0/m;->f:Ljava/lang/String;

    .line 14
    const-string v3, "getAllPendingJobs() is not reliable on this device."

    .line 16
    const/4 v4, 0x1

    .line 17
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object p1, v4, v5

    .line 22
    invoke-virtual {v1, v2, v3, v4}, LQ0/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 25
    move-object p1, v0

    .line 26
    :goto_0
    if-nez p1, :cond_0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    new-instance v1, Landroid/content/ComponentName;

    .line 40
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 42
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object p0

    .line 49
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/app/job/JobInfo;

    .line 61
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    return-object v0
.end method

.method public static h(Landroid/app/job/JobInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static i(Landroid/content/Context;LR0/j;)Z
    .locals 7

    .line 1
    const-string v0, "jobscheduler"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 9
    invoke-static {p0, v0}, LU0/m;->g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, LR0/j;->q()Landroidx/work/impl/WorkDatabase;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()LZ0/h;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, LZ0/h;->b()Ljava/util/List;

    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    new-instance v4, Ljava/util/HashSet;

    .line 36
    invoke-direct {v4, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 39
    if-eqz p0, :cond_2

    .line 41
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p0

    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Landroid/app/job/JobInfo;

    .line 63
    invoke-static {v3}, LU0/m;->h(Landroid/app/job/JobInfo;)Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_1

    .line 73
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    .line 80
    move-result v3

    .line 81
    invoke-static {v0, v3}, LU0/m;->d(Landroid/app/job/JobScheduler;I)V

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p0

    .line 89
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 101
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 107
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 110
    move-result-object p0

    .line 111
    sget-object v0, LU0/m;->f:Ljava/lang/String;

    .line 113
    const-string v3, "Reconciling jobs"

    .line 115
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 117
    invoke-virtual {p0, v0, v3, v2}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 120
    const/4 v2, 0x1

    .line 121
    :cond_4
    if-eqz v2, :cond_6

    .line 123
    invoke-virtual {p1}, LR0/j;->q()Landroidx/work/impl/WorkDatabase;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, LC0/e;->c()V

    .line 130
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->B()LZ0/q;

    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v0

    .line 138
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Ljava/lang/String;

    .line 150
    const-wide/16 v3, -0x1

    .line 152
    invoke-interface {p1, v1, v3, v4}, LZ0/q;->m(Ljava/lang/String;J)I

    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-virtual {p0}, LC0/e;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-virtual {p0}, LC0/e;->g()V

    .line 164
    goto :goto_4

    .line 165
    :goto_3
    invoke-virtual {p0}, LC0/e;->g()V

    .line 168
    throw p1

    .line 169
    :cond_6
    :goto_4
    return v2
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU0/m;->a:Landroid/content/Context;

    .line 3
    iget-object v1, p0, LU0/m;->c:Landroid/app/job/JobScheduler;

    .line 5
    invoke-static {v0, v1, p1}, LU0/m;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, LU0/m;->c:Landroid/app/job/JobScheduler;

    .line 39
    invoke-static {v2, v1}, LU0/m;->d(Landroid/app/job/JobScheduler;I)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, LU0/m;->d:LR0/j;

    .line 45
    invoke-virtual {v0}, LR0/j;->q()Landroidx/work/impl/WorkDatabase;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()LZ0/h;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p1}, LZ0/h;->d(Ljava/lang/String;)V

    .line 56
    :cond_1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public varargs e([LZ0/p;)V
    .locals 10

    .line 1
    iget-object v0, p0, LU0/m;->d:LR0/j;

    .line 3
    invoke-virtual {v0}, LR0/j;->q()Landroidx/work/impl/WorkDatabase;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, La1/f;

    .line 9
    invoke-direct {v1, v0}, La1/f;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 12
    array-length v2, p1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-ge v4, v2, :cond_7

    .line 17
    aget-object v5, p1, v4

    .line 19
    invoke-virtual {v0}, LC0/e;->c()V

    .line 22
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->B()LZ0/q;

    .line 25
    move-result-object v6

    .line 26
    iget-object v7, v5, LZ0/p;->a:Ljava/lang/String;

    .line 28
    invoke-interface {v6, v7}, LZ0/q;->h(Ljava/lang/String;)LZ0/p;

    .line 31
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const-string v7, "Skipping scheduling "

    .line 34
    if-nez v6, :cond_1

    .line 36
    :try_start_1
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 39
    move-result-object v6

    .line 40
    sget-object v8, LU0/m;->f:Ljava/lang/String;

    .line 42
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v5, v5, LZ0/p;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v5, " because it\'s no longer in the DB"

    .line 57
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 66
    invoke-virtual {v6, v8, v5, v7}, LQ0/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 69
    :cond_0
    :goto_1
    invoke-virtual {v0}, LC0/e;->r()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    invoke-virtual {v0}, LC0/e;->g()V

    .line 75
    goto/16 :goto_4

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto/16 :goto_5

    .line 80
    :cond_1
    :try_start_2
    iget-object v6, v6, LZ0/p;->b:LQ0/t;

    .line 82
    sget-object v8, LQ0/t;->ENQUEUED:LQ0/t;

    .line 84
    if-eq v6, v8, :cond_2

    .line 86
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 89
    move-result-object v6

    .line 90
    sget-object v8, LU0/m;->f:Ljava/lang/String;

    .line 92
    new-instance v9, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget-object v5, v5, LZ0/p;->a:Ljava/lang/String;

    .line 102
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    const-string v5, " because it is no longer enqueued"

    .line 107
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 116
    invoke-virtual {v6, v8, v5, v7}, LQ0/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()LZ0/h;

    .line 123
    move-result-object v6

    .line 124
    iget-object v7, v5, LZ0/p;->a:Ljava/lang/String;

    .line 126
    invoke-interface {v6, v7}, LZ0/h;->a(Ljava/lang/String;)LZ0/g;

    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_3

    .line 132
    iget v7, v6, LZ0/g;->b:I

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    iget-object v7, p0, LU0/m;->d:LR0/j;

    .line 137
    invoke-virtual {v7}, LR0/j;->k()Landroidx/work/a;

    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v7}, Landroidx/work/a;->i()I

    .line 144
    move-result v7

    .line 145
    iget-object v8, p0, LU0/m;->d:LR0/j;

    .line 147
    invoke-virtual {v8}, LR0/j;->k()Landroidx/work/a;

    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8}, Landroidx/work/a;->g()I

    .line 154
    move-result v8

    .line 155
    invoke-virtual {v1, v7, v8}, La1/f;->d(II)I

    .line 158
    move-result v7

    .line 159
    :goto_2
    if-nez v6, :cond_4

    .line 161
    new-instance v6, LZ0/g;

    .line 163
    iget-object v8, v5, LZ0/p;->a:Ljava/lang/String;

    .line 165
    invoke-direct {v6, v8, v7}, LZ0/g;-><init>(Ljava/lang/String;I)V

    .line 168
    iget-object v8, p0, LU0/m;->d:LR0/j;

    .line 170
    invoke-virtual {v8}, LR0/j;->q()Landroidx/work/impl/WorkDatabase;

    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->y()LZ0/h;

    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v8, v6}, LZ0/h;->c(LZ0/g;)V

    .line 181
    :cond_4
    invoke-virtual {p0, v5, v7}, LU0/m;->j(LZ0/p;I)V

    .line 184
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    const/16 v8, 0x17

    .line 188
    if-ne v6, v8, :cond_0

    .line 190
    iget-object v6, p0, LU0/m;->a:Landroid/content/Context;

    .line 192
    iget-object v8, p0, LU0/m;->c:Landroid/app/job/JobScheduler;

    .line 194
    iget-object v9, v5, LZ0/p;->a:Ljava/lang/String;

    .line 196
    invoke-static {v6, v8, v9}, LU0/m;->f(Landroid/content/Context;Landroid/app/job/JobScheduler;Ljava/lang/String;)Ljava/util/List;

    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_0

    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 209
    move-result v7

    .line 210
    if-ltz v7, :cond_5

    .line 212
    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 215
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_6

    .line 221
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/lang/Integer;

    .line 227
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 230
    move-result v6

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    iget-object v6, p0, LU0/m;->d:LR0/j;

    .line 234
    invoke-virtual {v6}, LR0/j;->k()Landroidx/work/a;

    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6}, Landroidx/work/a;->i()I

    .line 241
    move-result v6

    .line 242
    iget-object v7, p0, LU0/m;->d:LR0/j;

    .line 244
    invoke-virtual {v7}, LR0/j;->k()Landroidx/work/a;

    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7}, Landroidx/work/a;->g()I

    .line 251
    move-result v7

    .line 252
    invoke-virtual {v1, v6, v7}, La1/f;->d(II)I

    .line 255
    move-result v6

    .line 256
    :goto_3
    invoke-virtual {p0, v5, v6}, LU0/m;->j(LZ0/p;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    goto/16 :goto_1

    .line 261
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 263
    goto/16 :goto_0

    .line 265
    :goto_5
    invoke-virtual {v0}, LC0/e;->g()V

    .line 268
    throw p1

    .line 269
    :cond_7
    return-void
.end method

.method public j(LZ0/p;I)V
    .locals 8

    .line 1
    iget-object v0, p0, LU0/m;->e:LU0/l;

    .line 3
    invoke-virtual {v0, p1, p2}, LU0/l;->a(LZ0/p;I)Landroid/app/job/JobInfo;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, LU0/m;->f:Ljava/lang/String;

    .line 13
    iget-object v3, p1, LZ0/p;->a:Ljava/lang/String;

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x2

    .line 20
    new-array v6, v5, [Ljava/lang/Object;

    .line 22
    const/4 v7, 0x0

    .line 23
    aput-object v3, v6, v7

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v4, v6, v3

    .line 28
    const-string v4, "Scheduling work ID %s Job ID %s"

    .line 30
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    new-array v6, v7, [Ljava/lang/Throwable;

    .line 36
    invoke-virtual {v1, v2, v4, v6}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 39
    :try_start_0
    iget-object v1, p0, LU0/m;->c:Landroid/app/job/JobScheduler;

    .line 41
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 47
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 50
    move-result-object v0

    .line 51
    const-string v1, "Unable to schedule work ID %s"

    .line 53
    iget-object v4, p1, LZ0/p;->a:Ljava/lang/String;

    .line 55
    new-array v6, v3, [Ljava/lang/Object;

    .line 57
    aput-object v4, v6, v7

    .line 59
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    new-array v4, v7, [Ljava/lang/Throwable;

    .line 65
    invoke-virtual {v0, v2, v1, v4}, LQ0/k;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 68
    iget-boolean v0, p1, LZ0/p;->q:Z

    .line 70
    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p1, LZ0/p;->r:LQ0/o;

    .line 74
    sget-object v1, LQ0/o;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:LQ0/o;

    .line 76
    if-ne v0, v1, :cond_0

    .line 78
    iput-boolean v7, p1, LZ0/p;->q:Z

    .line 80
    const-string v0, "Scheduling a non-expedited job (work ID %s)"

    .line 82
    iget-object v1, p1, LZ0/p;->a:Ljava/lang/String;

    .line 84
    new-array v4, v3, [Ljava/lang/Object;

    .line 86
    aput-object v1, v4, v7

    .line 88
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 95
    move-result-object v1

    .line 96
    new-array v4, v7, [Ljava/lang/Throwable;

    .line 98
    invoke-virtual {v1, v2, v0, v4}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 101
    invoke-virtual {p0, p1, p2}, LU0/m;->j(LZ0/p;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p2

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception p1

    .line 108
    goto :goto_2

    .line 109
    :goto_0
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 112
    move-result-object v0

    .line 113
    sget-object v1, LU0/m;->f:Ljava/lang/String;

    .line 115
    const-string v2, "Unable to schedule %s"

    .line 117
    new-array v4, v3, [Ljava/lang/Object;

    .line 119
    aput-object p1, v4, v7

    .line 121
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    new-array v2, v3, [Ljava/lang/Throwable;

    .line 127
    aput-object p2, v2, v7

    .line 129
    invoke-virtual {v0, v1, p1, v2}, LQ0/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 132
    :cond_0
    :goto_1
    return-void

    .line 133
    :goto_2
    iget-object p2, p0, LU0/m;->a:Landroid/content/Context;

    .line 135
    iget-object v0, p0, LU0/m;->c:Landroid/app/job/JobScheduler;

    .line 137
    invoke-static {p2, v0}, LU0/m;->g(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_1

    .line 143
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 146
    move-result p2

    .line 147
    goto :goto_3

    .line 148
    :cond_1
    const/4 p2, 0x0

    .line 149
    :goto_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object p2

    .line 157
    iget-object v1, p0, LU0/m;->d:LR0/j;

    .line 159
    invoke-virtual {v1}, LR0/j;->q()Landroidx/work/impl/WorkDatabase;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->B()LZ0/q;

    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v1}, LZ0/q;->c()Ljava/util/List;

    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p0, LU0/m;->d:LR0/j;

    .line 181
    invoke-virtual {v2}, LR0/j;->k()Landroidx/work/a;

    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroidx/work/a;->h()I

    .line 188
    move-result v2

    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v2

    .line 193
    const/4 v4, 0x3

    .line 194
    new-array v4, v4, [Ljava/lang/Object;

    .line 196
    aput-object p2, v4, v7

    .line 198
    aput-object v1, v4, v3

    .line 200
    aput-object v2, v4, v5

    .line 202
    const-string p2, "JobScheduler 100 job limit exceeded.  We count %d WorkManager jobs in JobScheduler; we have %d tracked jobs in our DB; our Configuration limit is %d."

    .line 204
    invoke-static {v0, p2, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    move-result-object p2

    .line 208
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 211
    move-result-object v0

    .line 212
    sget-object v1, LU0/m;->f:Ljava/lang/String;

    .line 214
    new-array v2, v7, [Ljava/lang/Throwable;

    .line 216
    invoke-virtual {v0, v1, p2, v2}, LQ0/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 221
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    throw v0
.end method
