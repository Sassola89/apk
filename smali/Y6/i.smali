.class public LY6/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6/r;


# instance fields
.field public a:Lx6/m;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lx6/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, LY6/i;->b:Ljava/util/List;

    .line 11
    iput-object p1, p0, LY6/i;->a:Lx6/m;

    .line 13
    return-void
.end method


# virtual methods
.method public a(Lx6/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, LY6/i;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public b(Lx6/c;)Lx6/o;
    .locals 2

    .line 1
    iget-object v0, p0, LY6/i;->b:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    :try_start_0
    iget-object v0, p0, LY6/i;->a:Lx6/m;

    .line 8
    instance-of v1, v0, Lx6/j;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast v0, Lx6/j;

    .line 14
    invoke-virtual {v0, p1}, Lx6/j;->d(Lx6/c;)Lx6/o;

    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, LY6/i;->a:Lx6/m;

    .line 20
    invoke-interface {v0}, Lx6/m;->reset()V

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lx6/m;->a(Lx6/c;)Lx6/o;

    .line 29
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    iget-object v0, p0, LY6/i;->a:Lx6/m;

    .line 32
    invoke-interface {v0}, Lx6/m;->reset()V

    .line 35
    return-object p1

    .line 36
    :goto_0
    iget-object v0, p0, LY6/i;->a:Lx6/m;

    .line 38
    invoke-interface {v0}, Lx6/m;->reset()V

    .line 41
    throw p1

    .line 42
    :catch_0
    iget-object p1, p0, LY6/i;->a:Lx6/m;

    .line 44
    invoke-interface {p1}, Lx6/m;->reset()V

    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public c(Lx6/i;)Lx6/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LY6/i;->e(Lx6/i;)Lx6/c;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, LY6/i;->b(Lx6/c;)Lx6/o;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public d()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, LY6/i;->b:Ljava/util/List;

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    return-object v0
.end method

.method public e(Lx6/i;)Lx6/c;
    .locals 2

    .line 1
    new-instance v0, Lx6/c;

    .line 3
    new-instance v1, LD6/j;

    .line 5
    invoke-direct {v1, p1}, LD6/j;-><init>(Lx6/i;)V

    .line 8
    invoke-direct {v0, v1}, Lx6/c;-><init>(Lx6/b;)V

    .line 11
    return-object v0
.end method
