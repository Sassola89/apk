.class public LS0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/e;
.implements LV0/c;
.implements LR0/b;


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final c:LR0/j;

.field public final d:LV0/d;

.field public final e:Ljava/util/Set;

.field public f:LS0/a;

.field public g:Z

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 3
    invoke-static {v0}, LQ0/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LS0/b;->j:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/a;Lc1/a;LR0/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, LS0/b;->e:Ljava/util/Set;

    .line 11
    iput-object p1, p0, LS0/b;->a:Landroid/content/Context;

    .line 13
    iput-object p4, p0, LS0/b;->c:LR0/j;

    .line 15
    new-instance p4, LV0/d;

    .line 17
    invoke-direct {p4, p1, p3, p0}, LV0/d;-><init>(Landroid/content/Context;Lc1/a;LV0/c;)V

    .line 20
    iput-object p4, p0, LS0/b;->d:LV0/d;

    .line 22
    new-instance p1, LS0/a;

    .line 24
    invoke-virtual {p2}, Landroidx/work/a;->k()LQ0/r;

    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p0, p2}, LS0/a;-><init>(LS0/b;LQ0/r;)V

    .line 31
    iput-object p1, p0, LS0/b;->f:LS0/a;

    .line 33
    new-instance p1, Ljava/lang/Object;

    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, LS0/b;->h:Ljava/lang/Object;

    .line 40
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LS0/b;->i:Ljava/lang/Boolean;

    .line 4
    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p0}, LS0/b;->g()V

    .line 9
    :cond_0
    iget-object v1, p0, LS0/b;->i:Ljava/lang/Boolean;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 20
    move-result-object p1

    .line 21
    sget-object v1, LS0/b;->j:Ljava/lang/String;

    .line 23
    const-string v2, "Ignoring schedule request in non-main process"

    .line 25
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 27
    invoke-virtual {p1, v1, v2, v0}, LQ0/k;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, LS0/b;->h()V

    .line 34
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 37
    move-result-object v1

    .line 38
    sget-object v2, LS0/b;->j:Ljava/lang/String;

    .line 40
    const-string v3, "Cancelling work ID %s"

    .line 42
    const/4 v4, 0x1

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 45
    aput-object p1, v4, v0

    .line 47
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 53
    invoke-virtual {v1, v2, v3, v0}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 56
    iget-object v0, p0, LS0/b;->f:LS0/a;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {v0, p1}, LS0/a;->b(Ljava/lang/String;)V

    .line 63
    :cond_2
    iget-object v0, p0, LS0/b;->c:LR0/j;

    .line 65
    invoke-virtual {v0, p1}, LR0/j;->z(Ljava/lang/String;)V

    .line 68
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    move-result-object p1

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 21
    move-result-object v2

    .line 22
    sget-object v3, LS0/b;->j:Ljava/lang/String;

    .line 24
    const-string v4, "Constraints not met: Cancelling work ID %s"

    .line 26
    const/4 v5, 0x1

    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    aput-object v1, v5, v0

    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    new-array v5, v0, [Ljava/lang/Throwable;

    .line 37
    invoke-virtual {v2, v3, v4, v5}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 40
    iget-object v2, p0, LS0/b;->c:LR0/j;

    .line 42
    invoke-virtual {v2, v1}, LR0/j;->z(Ljava/lang/String;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LS0/b;->i(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public varargs e([LZ0/p;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, LS0/b;->i:Ljava/lang/Boolean;

    .line 5
    if-nez v2, :cond_0

    .line 7
    invoke-virtual {p0}, LS0/b;->g()V

    .line 10
    :cond_0
    iget-object v2, p0, LS0/b;->i:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 21
    move-result-object p1

    .line 22
    sget-object v0, LS0/b;->j:Ljava/lang/String;

    .line 24
    const-string v2, "Ignoring schedule request in a secondary process"

    .line 26
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 28
    invoke-virtual {p1, v0, v2, v1}, LQ0/k;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, LS0/b;->h()V

    .line 35
    new-instance v2, Ljava/util/HashSet;

    .line 37
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 40
    new-instance v3, Ljava/util/HashSet;

    .line 42
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 45
    array-length v4, p1

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_0
    if-ge v5, v4, :cond_7

    .line 49
    aget-object v6, p1, v5

    .line 51
    invoke-virtual {v6}, LZ0/p;->a()J

    .line 54
    move-result-wide v7

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v9

    .line 59
    iget-object v11, v6, LZ0/p;->b:LQ0/t;

    .line 61
    sget-object v12, LQ0/t;->ENQUEUED:LQ0/t;

    .line 63
    if-ne v11, v12, :cond_6

    .line 65
    cmp-long v11, v9, v7

    .line 67
    if-gez v11, :cond_2

    .line 69
    iget-object v7, p0, LS0/b;->f:LS0/a;

    .line 71
    if-eqz v7, :cond_6

    .line 73
    invoke-virtual {v7, v6}, LS0/a;->a(LZ0/p;)V

    .line 76
    goto/16 :goto_1

    .line 78
    :cond_2
    invoke-virtual {v6}, LZ0/p;->b()Z

    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 84
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    const/16 v8, 0x17

    .line 88
    if-lt v7, v8, :cond_3

    .line 90
    iget-object v8, v6, LZ0/p;->j:LQ0/b;

    .line 92
    invoke-virtual {v8}, LQ0/b;->h()Z

    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 98
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 101
    move-result-object v7

    .line 102
    sget-object v8, LS0/b;->j:Ljava/lang/String;

    .line 104
    const-string v9, "Ignoring WorkSpec %s, Requires device idle."

    .line 106
    new-array v10, v0, [Ljava/lang/Object;

    .line 108
    aput-object v6, v10, v1

    .line 110
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object v6

    .line 114
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 116
    invoke-virtual {v7, v8, v6, v9}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/16 v8, 0x18

    .line 122
    if-lt v7, v8, :cond_4

    .line 124
    iget-object v7, v6, LZ0/p;->j:LQ0/b;

    .line 126
    invoke-virtual {v7}, LQ0/b;->e()Z

    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_4

    .line 132
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 135
    move-result-object v7

    .line 136
    sget-object v8, LS0/b;->j:Ljava/lang/String;

    .line 138
    const-string v9, "Ignoring WorkSpec %s, Requires ContentUri triggers."

    .line 140
    new-array v10, v0, [Ljava/lang/Object;

    .line 142
    aput-object v6, v10, v1

    .line 144
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    move-result-object v6

    .line 148
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 150
    invoke-virtual {v7, v8, v6, v9}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    iget-object v6, v6, LZ0/p;->a:Ljava/lang/String;

    .line 159
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 166
    move-result-object v7

    .line 167
    sget-object v8, LS0/b;->j:Ljava/lang/String;

    .line 169
    const-string v9, "Starting work for %s"

    .line 171
    iget-object v10, v6, LZ0/p;->a:Ljava/lang/String;

    .line 173
    new-array v11, v0, [Ljava/lang/Object;

    .line 175
    aput-object v10, v11, v1

    .line 177
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    move-result-object v9

    .line 181
    new-array v10, v1, [Ljava/lang/Throwable;

    .line 183
    invoke-virtual {v7, v8, v9, v10}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 186
    iget-object v7, p0, LS0/b;->c:LR0/j;

    .line 188
    iget-object v6, v6, LZ0/p;->a:Ljava/lang/String;

    .line 190
    invoke-virtual {v7, v6}, LR0/j;->w(Ljava/lang/String;)V

    .line 193
    :cond_6
    :goto_1
    add-int/2addr v5, v0

    .line 194
    goto/16 :goto_0

    .line 196
    :cond_7
    iget-object p1, p0, LS0/b;->h:Ljava/lang/Object;

    .line 198
    monitor-enter p1

    .line 199
    :try_start_0
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_8

    .line 205
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 208
    move-result-object v4

    .line 209
    sget-object v5, LS0/b;->j:Ljava/lang/String;

    .line 211
    const-string v6, "Starting tracking for [%s]"

    .line 213
    const-string v7, ","

    .line 215
    invoke-static {v7, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 218
    move-result-object v3

    .line 219
    new-array v0, v0, [Ljava/lang/Object;

    .line 221
    aput-object v3, v0, v1

    .line 223
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 229
    invoke-virtual {v4, v5, v0, v1}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 232
    iget-object v0, p0, LS0/b;->e:Ljava/util/Set;

    .line 234
    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 237
    iget-object v0, p0, LS0/b;->d:LV0/d;

    .line 239
    iget-object v1, p0, LS0/b;->e:Ljava/util/Set;

    .line 241
    invoke-virtual {v0, v1}, LV0/d;->d(Ljava/lang/Iterable;)V

    .line 244
    goto :goto_2

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    :goto_2
    monitor-exit p1

    .line 248
    return-void

    .line 249
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    throw v0
.end method

.method public f(Ljava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    move-result-object p1

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 21
    move-result-object v2

    .line 22
    sget-object v3, LS0/b;->j:Ljava/lang/String;

    .line 24
    const-string v4, "Constraints met: Scheduling work ID %s"

    .line 26
    const/4 v5, 0x1

    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 29
    aput-object v1, v5, v0

    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    new-array v5, v0, [Ljava/lang/Throwable;

    .line 37
    invoke-virtual {v2, v3, v4, v5}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 40
    iget-object v2, p0, LS0/b;->c:LR0/j;

    .line 42
    invoke-virtual {v2, v1}, LR0/j;->w(Ljava/lang/String;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, LS0/b;->c:LR0/j;

    .line 3
    invoke-virtual {v0}, LR0/j;->k()Landroidx/work/a;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LS0/b;->a:Landroid/content/Context;

    .line 9
    invoke-static {v1, v0}, La1/j;->b(Landroid/content/Context;Landroidx/work/a;)Z

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LS0/b;->i:Ljava/lang/Boolean;

    .line 19
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LS0/b;->g:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LS0/b;->c:LR0/j;

    .line 7
    invoke-virtual {v0}, LR0/j;->o()LR0/d;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, LR0/d;->c(LR0/b;)V

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, LS0/b;->g:Z

    .line 17
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LS0/b;->h:Ljava/lang/Object;

    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v2, p0, LS0/b;->e:Ljava/util/Set;

    .line 7
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v2

    .line 11
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LZ0/p;

    .line 23
    iget-object v4, v3, LZ0/p;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 34
    move-result-object v2

    .line 35
    sget-object v4, LS0/b;->j:Ljava/lang/String;

    .line 37
    const-string v5, "Stopping tracking for %s"

    .line 39
    const/4 v6, 0x1

    .line 40
    new-array v6, v6, [Ljava/lang/Object;

    .line 42
    aput-object p1, v6, v0

    .line 44
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 50
    invoke-virtual {v2, v4, p1, v0}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 53
    iget-object p1, p0, LS0/b;->e:Ljava/util/Set;

    .line 55
    invoke-interface {p1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    iget-object p1, p0, LS0/b;->d:LV0/d;

    .line 60
    iget-object v0, p0, LS0/b;->e:Ljava/util/Set;

    .line 62
    invoke-virtual {p1, v0}, LV0/d;->d(Ljava/lang/Iterable;)V

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1
.end method
