.class public abstract Lo0/b;
.super Lo0/a;
.source "SourceFile"


# instance fields
.field public final o:Lo0/c$a;

.field public p:Landroid/net/Uri;

.field public q:[Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:[Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Landroid/database/Cursor;

.field public v:LL/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo0/a;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Lo0/c$a;

    .line 6
    invoke-direct {p1, p0}, Lo0/c$a;-><init>(Lo0/c;)V

    .line 9
    iput-object p1, p0, Lo0/b;->o:Lo0/c$a;

    .line 11
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0/a;->A()V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lo0/b;->v:LL/e;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, LL/e;->a()V

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method

.method public bridge synthetic F()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo0/b;->J()Landroid/database/Cursor;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic G(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/database/Cursor;

    .line 3
    invoke-virtual {p0, p1}, Lo0/b;->K(Landroid/database/Cursor;)V

    .line 6
    return-void
.end method

.method public I(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo0/c;->k()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lo0/b;->u:Landroid/database/Cursor;

    .line 15
    iput-object p1, p0, Lo0/b;->u:Landroid/database/Cursor;

    .line 17
    invoke-virtual {p0}, Lo0/c;->l()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    invoke-super {p0, p1}, Lo0/c;->f(Ljava/lang/Object;)V

    .line 26
    :cond_2
    if-eqz v0, :cond_3

    .line 28
    if-eq v0, p1, :cond_3

    .line 30
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 39
    :cond_3
    return-void
.end method

.method public J()Landroid/database/Cursor;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lo0/a;->E()Z

    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 8
    new-instance v0, LL/e;

    .line 10
    invoke-direct {v0}, LL/e;-><init>()V

    .line 13
    iput-object v0, p0, Lo0/b;->v:LL/e;

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16
    const/4 v0, 0x0

    .line 17
    :try_start_1
    invoke-virtual {p0}, Lo0/c;->i()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lo0/b;->p:Landroid/net/Uri;

    .line 27
    iget-object v4, p0, Lo0/b;->q:[Ljava/lang/String;

    .line 29
    iget-object v5, p0, Lo0/b;->r:Ljava/lang/String;

    .line 31
    iget-object v6, p0, Lo0/b;->s:[Ljava/lang/String;

    .line 33
    iget-object v7, p0, Lo0/b;->t:Ljava/lang/String;

    .line 35
    iget-object v8, p0, Lo0/b;->v:LL/e;

    .line 37
    invoke-static/range {v2 .. v8}, LE/a;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LL/e;)Landroid/database/Cursor;

    .line 40
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-eqz v1, :cond_0

    .line 43
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 46
    iget-object v2, p0, Lo0/b;->o:Lo0/c$a;

    .line 48
    invoke-interface {v1, v2}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v2

    .line 55
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 58
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :cond_0
    :goto_0
    monitor-enter p0

    .line 60
    :try_start_4
    iput-object v0, p0, Lo0/b;->v:LL/e;

    .line 62
    monitor-exit p0

    .line 63
    return-object v1

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    throw v0

    .line 67
    :goto_1
    monitor-enter p0

    .line 68
    :try_start_5
    iput-object v0, p0, Lo0/b;->v:LL/e;

    .line 70
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 71
    throw v1

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 74
    throw v0

    .line 75
    :catchall_3
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :try_start_7
    new-instance v0, LL/s;

    .line 79
    invoke-direct {v0}, LL/s;-><init>()V

    .line 82
    throw v0

    .line 83
    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 84
    throw v0
.end method

.method public K(Landroid/database/Cursor;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_0
    return-void
.end method

.method public L([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/b;->q:[Ljava/lang/String;

    .line 3
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/b;->r:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public N([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/b;->s:[Ljava/lang/String;

    .line 3
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/b;->t:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public P(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/b;->p:Landroid/net/Uri;

    .line 3
    return-void
.end method

.method public bridge synthetic f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/database/Cursor;

    .line 3
    invoke-virtual {p0, p1}, Lo0/b;->I(Landroid/database/Cursor;)V

    .line 6
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lo0/a;->g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    const-string p2, "mUri="

    .line 9
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lo0/b;->p:Landroid/net/Uri;

    .line 14
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 20
    const-string p2, "mProjection="

    .line 22
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lo0/b;->q:[Ljava/lang/String;

    .line 27
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 37
    const-string p2, "mSelection="

    .line 39
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 42
    iget-object p2, p0, Lo0/b;->r:Ljava/lang/String;

    .line 44
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 50
    const-string p2, "mSelectionArgs="

    .line 52
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 55
    iget-object p2, p0, Lo0/b;->s:[Ljava/lang/String;

    .line 57
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 67
    const-string p2, "mSortOrder="

    .line 69
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 72
    iget-object p2, p0, Lo0/b;->t:Ljava/lang/String;

    .line 74
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 80
    const-string p2, "mCursor="

    .line 82
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 85
    iget-object p2, p0, Lo0/b;->u:Landroid/database/Cursor;

    .line 87
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 93
    const-string p1, "mContentChanged="

    .line 95
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 98
    iget-boolean p1, p0, Lo0/c;->g:Z

    .line 100
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    .line 103
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lo0/c;->q()V

    .line 4
    invoke-virtual {p0}, Lo0/b;->s()V

    .line 7
    iget-object v0, p0, Lo0/b;->u:Landroid/database/Cursor;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lo0/b;->u:Landroid/database/Cursor;

    .line 19
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lo0/b;->u:Landroid/database/Cursor;

    .line 25
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/b;->u:Landroid/database/Cursor;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Lo0/b;->I(Landroid/database/Cursor;)V

    .line 8
    :cond_0
    invoke-virtual {p0}, Lo0/c;->y()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v0, p0, Lo0/b;->u:Landroid/database/Cursor;

    .line 16
    if-nez v0, :cond_2

    .line 18
    :cond_1
    invoke-virtual {p0}, Lo0/c;->h()V

    .line 21
    :cond_2
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo0/c;->b()Z

    .line 4
    return-void
.end method
