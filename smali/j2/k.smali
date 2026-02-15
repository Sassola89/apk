.class public Lj2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final f:Lj2/k;


# instance fields
.field public volatile a:LO1/j;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj2/k;

    .line 3
    invoke-direct {v0}, Lj2/k;-><init>()V

    .line 6
    sput-object v0, Lj2/k;->f:Lj2/k;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lj2/k;->c:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lj2/k;->d:Ljava/util/Map;

    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    iput-object v0, p0, Lj2/k;->e:Landroid/os/Handler;

    .line 29
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "You cannot start a load for a destroyed activity"

    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static f()Lj2/k;
    .locals 1

    .line 1
    sget-object v0, Lj2/k;->f:Lj2/k;

    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;Landroid/app/FragmentManager;)LO1/j;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lj2/k;->h(Landroid/app/FragmentManager;)Lj2/j;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lj2/j;->c()LO1/j;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, LO1/j;

    .line 13
    invoke-virtual {p2}, Lj2/j;->b()Lj2/a;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p2}, Lj2/j;->d()Lj2/l;

    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, p1, v1, v2}, LO1/j;-><init>(Landroid/content/Context;Lj2/g;Lj2/l;)V

    .line 24
    invoke-virtual {p2, v0}, Lj2/j;->f(LO1/j;)V

    .line 27
    :cond_0
    return-object v0
.end method

.method public c(Landroid/app/Activity;)LO1/j;
    .locals 1

    .line 1
    invoke-static {}, Lq2/h;->h()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-static {p1}, Lj2/k;->a(Landroid/app/Activity;)V

    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, Lj2/k;->b(Landroid/content/Context;Landroid/app/FragmentManager;)LO1/j;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lj2/k;->d(Landroid/content/Context;)LO1/j;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public d(Landroid/content/Context;)LO1/j;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-static {}, Lq2/h;->i()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    instance-of v0, p1, Landroid/app/Application;

    .line 11
    if-nez v0, :cond_2

    .line 13
    instance-of v0, p1, Landroidx/fragment/app/e;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Landroidx/fragment/app/e;

    .line 19
    invoke-virtual {p0, p1}, Lj2/k;->e(Landroidx/fragment/app/e;)LO1/j;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    check-cast p1, Landroid/app/Activity;

    .line 30
    invoke-virtual {p0, p1}, Lj2/k;->c(Landroid/app/Activity;)LO1/j;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    check-cast p1, Landroid/content/ContextWrapper;

    .line 41
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lj2/k;->d(Landroid/content/Context;)LO1/j;

    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-virtual {p0, p1}, Lj2/k;->g(Landroid/content/Context;)LO1/j;

    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string v0, "You cannot start a load on a null Context"

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
.end method

.method public e(Landroidx/fragment/app/e;)LO1/j;
    .locals 1

    .line 1
    invoke-static {}, Lq2/h;->h()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lj2/k;->d(Landroid/content/Context;)LO1/j;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Lj2/k;->a(Landroid/app/Activity;)V

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lj2/k;->j(Landroid/content/Context;Landroidx/fragment/app/m;)LO1/j;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final g(Landroid/content/Context;)LO1/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lj2/k;->a:LO1/j;

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lj2/k;->a:LO1/j;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, LO1/j;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    new-instance v1, Lj2/b;

    .line 18
    invoke-direct {v1}, Lj2/b;-><init>()V

    .line 21
    new-instance v2, Lj2/f;

    .line 23
    invoke-direct {v2}, Lj2/f;-><init>()V

    .line 26
    invoke-direct {v0, p1, v1, v2}, LO1/j;-><init>(Landroid/content/Context;Lj2/g;Lj2/l;)V

    .line 29
    iput-object v0, p0, Lj2/k;->a:LO1/j;

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_2
    iget-object p1, p0, Lj2/k;->a:LO1/j;

    .line 40
    return-object p1
.end method

.method public h(Landroid/app/FragmentManager;)Lj2/j;
    .locals 3

    .line 1
    const-string v0, "com.bumptech.glide.manager"

    .line 3
    invoke-virtual {p1, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lj2/j;

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lj2/k;->c:Ljava/util/Map;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj2/j;

    .line 19
    if-nez v1, :cond_0

    .line 21
    new-instance v1, Lj2/j;

    .line 23
    invoke-direct {v1}, Lj2/j;-><init>()V

    .line 26
    iget-object v2, p0, Lj2/k;->c:Ljava/util/Map;

    .line 28
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 42
    iget-object v0, p0, Lj2/k;->e:Landroid/os/Handler;

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 52
    :cond_0
    return-object v1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v0, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 15
    check-cast p1, Landroidx/fragment/app/m;

    .line 17
    iget-object v0, p0, Lj2/k;->d:Ljava/util/Map;

    .line 19
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    move-object v0, p1

    .line 25
    move-object p1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    check-cast p1, Landroid/app/FragmentManager;

    .line 31
    iget-object v0, p0, Lj2/k;->c:Ljava/util/Map;

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 36
    if-nez p1, :cond_2

    .line 38
    const/4 p1, 0x5

    .line 39
    const-string v2, "RMRetriever"

    .line 41
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const-string v3, "Failed to remove expected request manager fragment, manager: "

    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :cond_2
    return v1
.end method

.method public i(Landroidx/fragment/app/m;)Lj2/n;
    .locals 3

    .line 1
    const-string v0, "com.bumptech.glide.manager"

    .line 3
    invoke-virtual {p1, v0}, Landroidx/fragment/app/m;->h0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lj2/n;

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, p0, Lj2/k;->d:Ljava/util/Map;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lj2/n;

    .line 19
    if-nez v1, :cond_0

    .line 21
    new-instance v1, Lj2/n;

    .line 23
    invoke-direct {v1}, Lj2/n;-><init>()V

    .line 26
    iget-object v2, p0, Lj2/k;->d:Ljava/util/Map;

    .line 28
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/m;->m()Landroidx/fragment/app/w;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/w;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/w;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroidx/fragment/app/w;->j()I

    .line 42
    iget-object v0, p0, Lj2/k;->e:Landroid/os/Handler;

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 52
    :cond_0
    return-object v1
.end method

.method public j(Landroid/content/Context;Landroidx/fragment/app/m;)LO1/j;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lj2/k;->i(Landroidx/fragment/app/m;)Lj2/n;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lj2/n;->A()LO1/j;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, LO1/j;

    .line 13
    invoke-virtual {p2}, Lj2/n;->z()Lj2/a;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p2}, Lj2/n;->B()Lj2/l;

    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, p1, v1, v2}, LO1/j;-><init>(Landroid/content/Context;Lj2/g;Lj2/l;)V

    .line 24
    invoke-virtual {p2, v0}, Lj2/n;->E(LO1/j;)V

    .line 27
    :cond_0
    return-object v0
.end method
