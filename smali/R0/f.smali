.class public abstract LR0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Schedulers"

    .line 3
    invoke-static {v0}, LQ0/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LR0/f;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;LR0/j;)LR0/e;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    new-instance v0, LU0/m;

    .line 11
    invoke-direct {v0, p0, p1}, LU0/m;-><init>(Landroid/content/Context;LR0/j;)V

    .line 14
    const-class p1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 16
    invoke-static {p0, p1, v3}, La1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 19
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 22
    move-result-object p0

    .line 23
    sget-object p1, LR0/f;->a:Ljava/lang/String;

    .line 25
    const-string v1, "Created SystemJobScheduler and enabled SystemJobService"

    .line 27
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 29
    invoke-virtual {p0, p1, v1, v2}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0}, LR0/f;->c(Landroid/content/Context;)LR0/e;

    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 39
    new-instance v0, LT0/b;

    .line 41
    invoke-direct {v0, p0}, LT0/b;-><init>(Landroid/content/Context;)V

    .line 44
    const-class p1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 46
    invoke-static {p0, p1, v3}, La1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 49
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 52
    move-result-object p0

    .line 53
    sget-object p1, LR0/f;->a:Ljava/lang/String;

    .line 55
    const-string v1, "Created SystemAlarmScheduler"

    .line 57
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 59
    invoke-virtual {p0, p1, v1, v2}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 62
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_6

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->B()LZ0/q;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, LC0/e;->c()V

    .line 18
    :try_start_0
    invoke-virtual {p0}, Landroidx/work/a;->h()I

    .line 21
    move-result p0

    .line 22
    invoke-interface {v0, p0}, LZ0/q;->o(I)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    const/16 v1, 0xc8

    .line 28
    invoke-interface {v0, v1}, LZ0/q;->k(I)Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    if-eqz p0, :cond_1

    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_1

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    move-result-wide v2

    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v4

    .line 48
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    check-cast v5, LZ0/p;

    .line 60
    iget-object v5, v5, LZ0/p;->a:Ljava/lang/String;

    .line 62
    invoke-interface {v0, v5, v2, v3}, LZ0/q;->m(Ljava/lang/String;J)I

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    invoke-virtual {p1}, LC0/e;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-virtual {p1}, LC0/e;->g()V

    .line 74
    if-eqz p0, :cond_3

    .line 76
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 79
    move-result p1

    .line 80
    if-lez p1, :cond_3

    .line 82
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85
    move-result p1

    .line 86
    new-array p1, p1, [LZ0/p;

    .line 88
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    check-cast p0, [LZ0/p;

    .line 94
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object p1

    .line 98
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, LR0/e;

    .line 110
    invoke-interface {v0}, LR0/e;->c()Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 116
    invoke-interface {v0, p0}, LR0/e;->e([LZ0/p;)V

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    if-eqz v1, :cond_5

    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 125
    move-result p0

    .line 126
    if-lez p0, :cond_5

    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    move-result p0

    .line 132
    new-array p0, p0, [LZ0/p;

    .line 134
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, [LZ0/p;

    .line 140
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object p1

    .line 144
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_5

    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object p2

    .line 154
    check-cast p2, LR0/e;

    .line 156
    invoke-interface {p2}, LR0/e;->c()Z

    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_4

    .line 162
    invoke-interface {p2, p0}, LR0/e;->e([LZ0/p;)V

    .line 165
    goto :goto_2

    .line 166
    :cond_5
    return-void

    .line 167
    :goto_3
    invoke-virtual {p1}, LC0/e;->g()V

    .line 170
    throw p0

    .line 171
    :cond_6
    :goto_4
    return-void
.end method

.method public static c(Landroid/content/Context;)LR0/e;
    .locals 7

    .line 1
    const-string v0, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    move-result-object v3

    .line 9
    new-array v4, v1, [Ljava/lang/Class;

    .line 11
    const-class v5, Landroid/content/Context;

    .line 13
    aput-object v5, v4, v2

    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 18
    move-result-object v3

    .line 19
    new-array v4, v1, [Ljava/lang/Object;

    .line 21
    aput-object p0, v4, v2

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, LR0/e;

    .line 29
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 32
    move-result-object v3

    .line 33
    sget-object v4, LR0/f;->a:Ljava/lang/String;

    .line 35
    const-string v5, "Created %s"

    .line 37
    new-array v6, v1, [Ljava/lang/Object;

    .line 39
    aput-object v0, v6, v2

    .line 41
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    new-array v5, v2, [Ljava/lang/Throwable;

    .line 47
    invoke-virtual {v3, v4, v0, v5}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 55
    move-result-object v0

    .line 56
    sget-object v3, LR0/f;->a:Ljava/lang/String;

    .line 58
    const-string v4, "Unable to create GCM Scheduler"

    .line 60
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 62
    aput-object p0, v1, v2

    .line 64
    invoke-virtual {v0, v3, v4, v1}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
