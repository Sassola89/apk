.class public LH0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LH0/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:LG0/c$a;

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:LH0/b$a;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LG0/c$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LH0/b;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, LH0/b;->c:Ljava/lang/String;

    .line 8
    iput-object p3, p0, LH0/b;->d:LG0/c$a;

    .line 10
    iput-boolean p4, p0, LH0/b;->e:Z

    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LH0/b;->f:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final a()LH0/b$a;
    .locals 6

    .line 1
    iget-object v0, p0, LH0/b;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/b;->g:LH0/b$a;

    .line 6
    if-nez v1, :cond_1

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [LH0/a;

    .line 11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v3, 0x17

    .line 15
    if-lt v2, v3, :cond_0

    .line 17
    iget-object v2, p0, LH0/b;->c:Ljava/lang/String;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-boolean v2, p0, LH0/b;->e:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    new-instance v2, Ljava/io/File;

    .line 27
    iget-object v3, p0, LH0/b;->a:Landroid/content/Context;

    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, LH0/b;->c:Ljava/lang/String;

    .line 35
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    new-instance v3, LH0/b$a;

    .line 40
    iget-object v4, p0, LH0/b;->a:Landroid/content/Context;

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    iget-object v5, p0, LH0/b;->d:LG0/c$a;

    .line 48
    invoke-direct {v3, v4, v2, v1, v5}, LH0/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[LH0/a;LG0/c$a;)V

    .line 51
    iput-object v3, p0, LH0/b;->g:LH0/b$a;

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    new-instance v2, LH0/b$a;

    .line 58
    iget-object v3, p0, LH0/b;->a:Landroid/content/Context;

    .line 60
    iget-object v4, p0, LH0/b;->c:Ljava/lang/String;

    .line 62
    iget-object v5, p0, LH0/b;->d:LG0/c$a;

    .line 64
    invoke-direct {v2, v3, v4, v1, v5}, LH0/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[LH0/a;LG0/c$a;)V

    .line 67
    iput-object v2, p0, LH0/b;->g:LH0/b$a;

    .line 69
    :goto_0
    iget-object v1, p0, LH0/b;->g:LH0/b$a;

    .line 71
    iget-boolean v2, p0, LH0/b;->h:Z

    .line 73
    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 76
    :cond_1
    iget-object v1, p0, LH0/b;->g:LH0/b$a;

    .line 78
    monitor-exit v0

    .line 79
    return-object v1

    .line 80
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw v1
.end method

.method public close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LH0/b;->a()LH0/b$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LH0/b$a;->close()V

    .line 8
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LH0/b;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public getWritableDatabase()LG0/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, LH0/b;->a()LH0/b$a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LH0/b$a;->d()LG0/b;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LH0/b;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LH0/b;->g:LH0/b$a;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iput-boolean p1, p0, LH0/b;->h:Z

    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method
