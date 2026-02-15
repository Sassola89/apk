.class public LU1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements LX1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU1/i$a;,
        LU1/i$b;
    }
.end annotation


# instance fields
.field public final a:LO1/i;

.field public final c:LU1/i$a;

.field public final d:LU1/a;

.field public e:LU1/i$b;

.field public volatile f:Z


# direct methods
.method public constructor <init>(LU1/i$a;LU1/a;LO1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LU1/i;->c:LU1/i$a;

    .line 6
    iput-object p2, p0, LU1/i;->d:LU1/a;

    .line 8
    sget-object p1, LU1/i$b;->CACHE:LU1/i$b;

    .line 10
    iput-object p1, p0, LU1/i;->e:LU1/i$b;

    .line 12
    iput-object p3, p0, LU1/i;->a:LO1/i;

    .line 14
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, LU1/i;->a:LO1/i;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LU1/i;->f:Z

    .line 4
    iget-object v0, p0, LU1/i;->d:LU1/a;

    .line 6
    invoke-virtual {v0}, LU1/a;->c()V

    .line 9
    return-void
.end method

.method public final c()LU1/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, LU1/i;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, LU1/i;->d()LU1/l;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, LU1/i;->e()LU1/l;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final d()LU1/l;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LU1/i;->d:LU1/a;

    .line 3
    invoke-virtual {v0}, LU1/a;->f()LU1/l;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const-string v2, "EngineRunnable"

    .line 12
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v3, "Exception decoding result from cache: "

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_1

    .line 41
    iget-object v0, p0, LU1/i;->d:LU1/a;

    .line 43
    invoke-virtual {v0}, LU1/a;->h()LU1/l;

    .line 46
    move-result-object v0

    .line 47
    :cond_1
    return-object v0
.end method

.method public final e()LU1/l;
    .locals 1

    .line 1
    iget-object v0, p0, LU1/i;->d:LU1/a;

    .line 3
    invoke-virtual {v0}, LU1/a;->d()LU1/l;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, LU1/i;->e:LU1/i$b;

    .line 3
    sget-object v1, LU1/i$b;->CACHE:LU1/i$b;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final g(LU1/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, LU1/i;->c:LU1/i$a;

    .line 3
    invoke-interface {v0, p1}, Lm2/e;->f(LU1/l;)V

    .line 6
    return-void
.end method

.method public final h(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LU1/i;->f()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p1, LU1/i$b;->SOURCE:LU1/i$b;

    .line 9
    iput-object p1, p0, LU1/i;->e:LU1/i$b;

    .line 11
    iget-object p1, p0, LU1/i;->c:LU1/i$a;

    .line 13
    invoke-interface {p1, p0}, LU1/i$a;->c(LU1/i;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, LU1/i;->c:LU1/i$a;

    .line 19
    invoke-interface {v0, p1}, Lm2/e;->a(Ljava/lang/Exception;)V

    .line 22
    :goto_0
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    const-string v0, "EngineRunnable"

    .line 3
    iget-boolean v1, p0, LU1/i;->f:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, LU1/i;->c()LU1/l;

    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    move-object v4, v2

    .line 15
    move-object v2, v0

    .line 16
    move-object v0, v4

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v3

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const-string v1, "Exception decoding"

    .line 27
    invoke-static {v0, v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    :cond_1
    move-object v0, v3

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v3

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    const-string v1, "Out Of Memory Error decoding"

    .line 41
    invoke-static {v0, v1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_2
    new-instance v0, LU1/j;

    .line 46
    invoke-direct {v0, v3}, LU1/j;-><init>(Ljava/lang/Error;)V

    .line 49
    :goto_0
    iget-boolean v1, p0, LU1/i;->f:Z

    .line 51
    if-eqz v1, :cond_4

    .line 53
    if-eqz v2, :cond_3

    .line 55
    invoke-interface {v2}, LU1/l;->b()V

    .line 58
    :cond_3
    return-void

    .line 59
    :cond_4
    if-nez v2, :cond_5

    .line 61
    invoke-virtual {p0, v0}, LU1/i;->h(Ljava/lang/Exception;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    invoke-virtual {p0, v2}, LU1/i;->g(LU1/l;)V

    .line 68
    :goto_1
    return-void
.end method
