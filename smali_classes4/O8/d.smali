.class public LO8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:LO8/c$b;

.field public final c:LO8/c$a;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LO8/e;

    invoke-direct {v0}, LO8/e;-><init>()V

    new-instance v1, LO8/a;

    invoke-direct {v1}, LO8/a;-><init>()V

    invoke-direct {p0, v0, v1}, LO8/d;-><init>(LO8/c$b;LO8/c$a;)V

    return-void
.end method

.method public constructor <init>(LO8/c$b;LO8/c$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LO8/d;->a:Ljava/util/Set;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, LO8/d;->b:LO8/c$b;

    iput-object p2, p0, LO8/d;->c:LO8/c$a;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot pass null library installer"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot pass null library loader"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(LO8/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, LO8/d;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, LO8/d;->c(Landroid/content/Context;)Ljava/io/File;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, LO8/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 8
    move-result-object p1

    .line 9
    iget-object p3, p0, LO8/d;->b:LO8/c$b;

    .line 11
    invoke-interface {p3, p2}, LO8/c$b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    new-instance p3, LO8/d$b;

    .line 17
    invoke-direct {p3, p0, p2}, LO8/d$b;-><init>(LO8/d;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_0

    .line 26
    return-void

    .line 27
    :cond_0
    array-length p3, p2

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-ge v0, p3, :cond_3

    .line 31
    aget-object v1, p2, v0

    .line 33
    iget-boolean v2, p0, LO8/d;->d:Z

    .line 35
    if-nez v2, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 54
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-void
.end method

.method public c(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    const-string v0, "lib"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, LO8/d;->b:LO8/c$b;

    .line 3
    invoke-interface {v0, p2}, LO8/c$b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p3}, LO8/f;->a(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance p3, Ljava/io/File;

    .line 15
    invoke-virtual {p0, p1}, LO8/d;->c(Landroid/content/Context;)Ljava/io/File;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    return-object p3

    .line 23
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 25
    invoke-virtual {p0, p1}, LO8/d;->c(Landroid/content/Context;)Ljava/io/File;

    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p2, "."

    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    return-object v0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, LO8/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO8/c$c;)V

    .line 5
    return-void
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO8/c$c;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-static {p2}, LO8/f;->a(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    const-string v0, "Beginning load of %s..."

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p2, v1, v2

    .line 17
    invoke-virtual {p0, v0, v1}, LO8/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    if-nez p4, :cond_0

    .line 22
    invoke-virtual {p0, p1, p2, p3}, LO8/d;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 28
    new-instance v7, LO8/d$a;

    .line 30
    move-object v1, v7

    .line 31
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v4, p2

    .line 34
    move-object v5, p3

    .line 35
    move-object v6, p4

    .line 36
    invoke-direct/range {v1 .. v6}, LO8/d$a;-><init>(LO8/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO8/c$c;)V

    .line 39
    invoke-direct {v0, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    const-string p2, "Given library is either null or empty"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    const-string p2, "Given context is null"

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p1
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, LO8/d;->a:Ljava/util/Set;

    .line 6
    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 12
    iget-boolean v3, p0, LO8/d;->d:Z

    .line 14
    if-nez v3, :cond_0

    .line 16
    const-string p1, "%s already loaded previously!"

    .line 18
    new-array p3, v2, [Ljava/lang/Object;

    .line 20
    aput-object p2, p3, v1

    .line 22
    invoke-virtual {p0, p1, p3}, LO8/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v3, p0, LO8/d;->b:LO8/c$b;

    .line 28
    invoke-interface {v3, p2}, LO8/c$b;->loadLibrary(Ljava/lang/String;)V

    .line 31
    iget-object v3, p0, LO8/d;->a:Ljava/util/Set;

    .line 33
    invoke-interface {v3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    const-string v3, "%s (%s) was loaded normally!"

    .line 38
    new-array v4, v0, [Ljava/lang/Object;

    .line 40
    aput-object p2, v4, v1

    .line 42
    aput-object p3, v4, v2

    .line 44
    invoke-virtual {p0, v3, v4}, LO8/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v3

    .line 49
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    new-array v4, v2, [Ljava/lang/Object;

    .line 55
    aput-object v3, v4, v1

    .line 57
    const-string v3, "Loading the library normally failed: %s"

    .line 59
    invoke-virtual {p0, v3, v4}, LO8/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    const-string v3, "%s (%s) was not loaded normally, re-linking..."

    .line 64
    new-array v4, v0, [Ljava/lang/Object;

    .line 66
    aput-object p2, v4, v1

    .line 68
    aput-object p3, v4, v2

    .line 70
    invoke-virtual {p0, v3, v4}, LO8/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p0, p1, p2, p3}, LO8/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 83
    iget-boolean v4, p0, LO8/d;->d:Z

    .line 85
    if-eqz v4, :cond_3

    .line 87
    :cond_1
    iget-boolean v4, p0, LO8/d;->d:Z

    .line 89
    if-eqz v4, :cond_2

    .line 91
    const-string v4, "Forcing a re-link of %s (%s)..."

    .line 93
    new-array v5, v0, [Ljava/lang/Object;

    .line 95
    aput-object p2, v5, v1

    .line 97
    aput-object p3, v5, v2

    .line 99
    invoke-virtual {p0, v4, v5}, LO8/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LO8/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    iget-object v5, p0, LO8/d;->c:LO8/c$a;

    .line 107
    iget-object v4, p0, LO8/d;->b:LO8/c$b;

    .line 109
    invoke-interface {v4}, LO8/c$b;->c()[Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    iget-object v4, p0, LO8/d;->b:LO8/c$b;

    .line 115
    invoke-interface {v4, p2}, LO8/c$b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v8

    .line 119
    move-object v6, p1

    .line 120
    move-object v9, v3

    .line 121
    move-object v10, p0

    .line 122
    invoke-interface/range {v5 .. v10}, LO8/c$a;->a(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Ljava/io/File;LO8/d;)V

    .line 125
    :cond_3
    :try_start_1
    iget-boolean v4, p0, LO8/d;->e:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    if-eqz v4, :cond_4

    .line 129
    const/4 v4, 0x0

    .line 130
    :try_start_2
    new-instance v5, LP8/i;

    .line 132
    invoke-direct {v5, v3}, LP8/i;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :try_start_3
    invoke-virtual {v5}, LP8/i;->d()Ljava/util/List;

    .line 138
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :try_start_4
    invoke-virtual {v5}, LP8/i;->close()V

    .line 142
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    move-result-object v4

    .line 146
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_4

    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/String;

    .line 158
    iget-object v6, p0, LO8/d;->b:LO8/c$b;

    .line 160
    invoke-interface {v6, v5}, LO8/c$b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p0, p1, v5}, LO8/d;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    move-object v4, v5

    .line 170
    goto :goto_1

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    :goto_1
    invoke-virtual {v4}, LP8/i;->close()V

    .line 175
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 176
    :catch_1
    :cond_4
    iget-object p1, p0, LO8/d;->b:LO8/c$b;

    .line 178
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 181
    move-result-object v3

    .line 182
    invoke-interface {p1, v3}, LO8/c$b;->d(Ljava/lang/String;)V

    .line 185
    iget-object p1, p0, LO8/d;->a:Ljava/util/Set;

    .line 187
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    const-string p1, "%s (%s) was re-linked!"

    .line 192
    new-array v0, v0, [Ljava/lang/Object;

    .line 194
    aput-object p2, v0, v1

    .line 196
    aput-object p3, v0, v2

    .line 198
    invoke-virtual {p0, p1, v0}, LO8/d;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 201
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, LO8/d;->h(Ljava/lang/String;)V

    .line 10
    return-void
.end method
