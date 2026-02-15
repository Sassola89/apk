.class public final LP1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:LP1/a$c;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:LP1/a;


# direct methods
.method public constructor <init>(LP1/a;LP1/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP1/a$b;->d:LP1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LP1/a$b;->a:LP1/a$c;

    invoke-static {p2}, LP1/a$c;->e(LP1/a$c;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LP1/a;->d(LP1/a;)I

    move-result p1

    new-array p1, p1, [Z

    :goto_0
    iput-object p1, p0, LP1/a$b;->b:[Z

    return-void
.end method

.method public synthetic constructor <init>(LP1/a;LP1/a$c;LP1/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LP1/a$b;-><init>(LP1/a;LP1/a$c;)V

    return-void
.end method

.method public static synthetic c(LP1/a$b;)LP1/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, LP1/a$b;->a:LP1/a$c;

    .line 3
    return-object p0
.end method

.method public static synthetic d(LP1/a$b;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, LP1/a$b;->b:[Z

    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, LP1/a$b;->d:LP1/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, LP1/a;->h(LP1/a;LP1/a$b;Z)V

    .line 7
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LP1/a$b;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p0}, LP1/a$b;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, LP1/a$b;->d:LP1/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p0, v1}, LP1/a;->h(LP1/a;LP1/a$b;Z)V

    .line 7
    iput-boolean v1, p0, LP1/a$b;->c:Z

    .line 9
    return-void
.end method

.method public f(I)Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, LP1/a$b;->d:LP1/a;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LP1/a$b;->a:LP1/a$c;

    .line 6
    invoke-static {v1}, LP1/a$c;->g(LP1/a$c;)LP1/a$b;

    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p0, :cond_2

    .line 12
    iget-object v1, p0, LP1/a$b;->a:LP1/a$c;

    .line 14
    invoke-static {v1}, LP1/a$c;->e(LP1/a$c;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-object v1, p0, LP1/a$b;->b:[Z

    .line 22
    const/4 v2, 0x1

    .line 23
    aput-boolean v2, v1, p1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v1, p0, LP1/a$b;->a:LP1/a$c;

    .line 30
    invoke-virtual {v1, p1}, LP1/a$c;->k(I)Ljava/io/File;

    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, LP1/a$b;->d:LP1/a;

    .line 36
    invoke-static {v1}, LP1/a;->e(LP1/a;)Ljava/io/File;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 46
    iget-object v1, p0, LP1/a$b;->d:LP1/a;

    .line 48
    invoke-static {v1}, LP1/a;->e(LP1/a;)Ljava/io/File;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 55
    :cond_1
    monitor-exit v0

    .line 56
    return-object p1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 62
    throw p1

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method
