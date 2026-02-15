.class public Lq1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lk1/e;

.field public final c:I

.field public final d:Lk1/a;


# direct methods
.method public constructor <init>(Lk1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq1/d;->d:Lk1/a;

    .line 6
    invoke-virtual {p1}, Lk1/a;->C()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lq1/d;->c:I

    .line 12
    invoke-virtual {p1}, Lk1/a;->y()Lk1/e;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lq1/d;->a:Lk1/e;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lk1/a;Lm1/a;)V
    .locals 2

    .line 1
    invoke-static {}, Ll1/b;->b()Ll1/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ll1/b;->a()Ll1/d;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ll1/d;->a()Ljava/util/concurrent/Executor;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lq1/d$a;

    .line 15
    invoke-direct {v1, p0, p1, p2}, Lq1/d$a;-><init>(Lq1/d;Lk1/a;Lm1/a;)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lq1/d;->d:Lk1/a;

    .line 3
    invoke-static {v0}, Lq1/c;->d(Lk1/a;)Lokhttp3/Response;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lq1/d;->d:Lk1/a;

    .line 11
    new-instance v1, Lm1/a;

    .line 13
    invoke-direct {v1}, Lm1/a;-><init>()V

    .line 16
    invoke-static {v1}, Ls1/c;->d(Lm1/a;)Lm1/a;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Lq1/d;->a(Lk1/a;Lm1/a;)V

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x190

    .line 32
    if-lt v1, v2, :cond_1

    .line 34
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 36
    new-instance v2, Lm1/a;

    .line 38
    invoke-direct {v2, v0}, Lm1/a;-><init>(Lokhttp3/Response;)V

    .line 41
    iget-object v3, p0, Lq1/d;->d:Lk1/a;

    .line 43
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 46
    move-result v0

    .line 47
    invoke-static {v2, v3, v0}, Ls1/c;->f(Lm1/a;Lk1/a;I)Lm1/a;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v1, v0}, Lq1/d;->a(Lk1/a;Lm1/a;)V

    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lq1/d;->d:Lk1/a;

    .line 57
    invoke-virtual {v0}, Lk1/a;->N()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 63
    new-instance v2, Lm1/a;

    .line 65
    invoke-direct {v2, v0}, Lm1/a;-><init>(Ljava/lang/Throwable;)V

    .line 68
    invoke-static {v2}, Ls1/c;->d(Lm1/a;)Lm1/a;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0, v1, v0}, Lq1/d;->a(Lk1/a;Lm1/a;)V

    .line 75
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 4
    invoke-static {v1}, Lq1/c;->e(Lk1/a;)Lokhttp3/Response;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 12
    new-instance v2, Lm1/a;

    .line 14
    invoke-direct {v2}, Lm1/a;-><init>()V

    .line 17
    invoke-static {v2}, Ls1/c;->d(Lm1/a;)Lm1/a;

    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-virtual {p0, v1, v2}, Lq1/d;->a(Lk1/a;Lm1/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :goto_1
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 26
    invoke-static {v0, v1}, Ls1/b;->a(Lokhttp3/Response;Lk1/a;)V

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_5

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    :try_start_1
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 36
    invoke-virtual {v1}, Lk1/a;->B()Lk1/f;

    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lk1/f;->OK_HTTP_RESPONSE:Lk1/f;

    .line 42
    if-ne v1, v2, :cond_1

    .line 44
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 46
    invoke-virtual {v1, v0}, Lk1/a;->i(Lokhttp3/Response;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x190

    .line 56
    if-lt v1, v2, :cond_2

    .line 58
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 60
    new-instance v2, Lm1/a;

    .line 62
    invoke-direct {v2, v0}, Lm1/a;-><init>(Lokhttp3/Response;)V

    .line 65
    iget-object v3, p0, Lq1/d;->d:Lk1/a;

    .line 67
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 70
    move-result v4

    .line 71
    invoke-static {v2, v3, v4}, Ls1/c;->f(Lm1/a;Lk1/a;I)Lm1/a;

    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 78
    invoke-virtual {v1, v0}, Lk1/a;->H(Lokhttp3/Response;)Lk1/b;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lk1/b;->d()Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 88
    iget-object v2, p0, Lq1/d;->d:Lk1/a;

    .line 90
    invoke-virtual {v1}, Lk1/b;->b()Lm1/a;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v2, v1}, Lq1/d;->a(Lk1/a;Lm1/a;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v1, v0}, Lk1/b;->e(Lokhttp3/Response;)V

    .line 101
    iget-object v2, p0, Lq1/d;->d:Lk1/a;

    .line 103
    invoke-virtual {v2, v1}, Lk1/a;->j(Lk1/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :goto_2
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 108
    invoke-static {v0, v1}, Ls1/b;->a(Lokhttp3/Response;Lk1/a;)V

    .line 111
    goto :goto_4

    .line 112
    :goto_3
    :try_start_2
    iget-object v2, p0, Lq1/d;->d:Lk1/a;

    .line 114
    new-instance v3, Lm1/a;

    .line 116
    invoke-direct {v3, v1}, Lm1/a;-><init>(Ljava/lang/Throwable;)V

    .line 119
    invoke-static {v3}, Ls1/c;->d(Lm1/a;)Lm1/a;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p0, v2, v1}, Lq1/d;->a(Lk1/a;Lm1/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    goto :goto_2

    .line 127
    :goto_4
    return-void

    .line 128
    :goto_5
    iget-object v2, p0, Lq1/d;->d:Lk1/a;

    .line 130
    invoke-static {v0, v2}, Ls1/b;->a(Lokhttp3/Response;Lk1/a;)V

    .line 133
    throw v1
.end method

.method public final d()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 4
    invoke-static {v1}, Lq1/c;->f(Lk1/a;)Lokhttp3/Response;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 12
    new-instance v2, Lm1/a;

    .line 14
    invoke-direct {v2}, Lm1/a;-><init>()V

    .line 17
    invoke-static {v2}, Ls1/c;->d(Lm1/a;)Lm1/a;

    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-virtual {p0, v1, v2}, Lq1/d;->a(Lk1/a;Lm1/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :goto_1
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 26
    invoke-static {v0, v1}, Ls1/b;->a(Lokhttp3/Response;Lk1/a;)V

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_5

    .line 32
    :catch_0
    move-exception v1

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    :try_start_1
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 36
    invoke-virtual {v1}, Lk1/a;->B()Lk1/f;

    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lk1/f;->OK_HTTP_RESPONSE:Lk1/f;

    .line 42
    if-ne v1, v2, :cond_1

    .line 44
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 46
    invoke-virtual {v1, v0}, Lk1/a;->i(Lokhttp3/Response;)V

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x190

    .line 56
    if-lt v1, v2, :cond_2

    .line 58
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 60
    new-instance v2, Lm1/a;

    .line 62
    invoke-direct {v2, v0}, Lm1/a;-><init>(Lokhttp3/Response;)V

    .line 65
    iget-object v3, p0, Lq1/d;->d:Lk1/a;

    .line 67
    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    .line 70
    move-result v4

    .line 71
    invoke-static {v2, v3, v4}, Ls1/c;->f(Lm1/a;Lk1/a;I)Lm1/a;

    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 78
    invoke-virtual {v1, v0}, Lk1/a;->H(Lokhttp3/Response;)Lk1/b;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lk1/b;->d()Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 88
    iget-object v2, p0, Lq1/d;->d:Lk1/a;

    .line 90
    invoke-virtual {v1}, Lk1/b;->b()Lm1/a;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0, v2, v1}, Lq1/d;->a(Lk1/a;Lm1/a;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v1, v0}, Lk1/b;->e(Lokhttp3/Response;)V

    .line 101
    iget-object v2, p0, Lq1/d;->d:Lk1/a;

    .line 103
    invoke-virtual {v2, v1}, Lk1/a;->j(Lk1/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :goto_2
    iget-object v1, p0, Lq1/d;->d:Lk1/a;

    .line 108
    invoke-static {v0, v1}, Ls1/b;->a(Lokhttp3/Response;Lk1/a;)V

    .line 111
    goto :goto_4

    .line 112
    :goto_3
    :try_start_2
    iget-object v2, p0, Lq1/d;->d:Lk1/a;

    .line 114
    new-instance v3, Lm1/a;

    .line 116
    invoke-direct {v3, v1}, Lm1/a;-><init>(Ljava/lang/Throwable;)V

    .line 119
    invoke-static {v3}, Ls1/c;->d(Lm1/a;)Lm1/a;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p0, v2, v1}, Lq1/d;->a(Lk1/a;Lm1/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    goto :goto_2

    .line 127
    :goto_4
    return-void

    .line 128
    :goto_5
    iget-object v2, p0, Lq1/d;->d:Lk1/a;

    .line 130
    invoke-static {v0, v2}, Ls1/b;->a(Lokhttp3/Response;Lk1/a;)V

    .line 133
    throw v1
.end method

.method public e()Lk1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/d;->a:Lk1/e;

    .line 3
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/d;->d:Lk1/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lk1/a;->K(Z)V

    .line 7
    iget-object v0, p0, Lq1/d;->d:Lk1/a;

    .line 9
    invoke-virtual {v0}, Lk1/a;->A()I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lq1/d;->d()V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lq1/d;->b()V

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lq1/d;->c()V

    .line 32
    :goto_0
    iget-object v0, p0, Lq1/d;->d:Lk1/a;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lk1/a;->K(Z)V

    .line 38
    return-void
.end method
