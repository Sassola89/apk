.class public Lj2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj2/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj2/c$a;

.field public c:Z

.field public d:Z

.field public final e:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj2/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lj2/e$a;

    .line 6
    invoke-direct {v0, p0}, Lj2/e$a;-><init>(Lj2/e;)V

    .line 9
    iput-object v0, p0, Lj2/e;->e:Landroid/content/BroadcastReceiver;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lj2/e;->a:Landroid/content/Context;

    .line 17
    iput-object p2, p0, Lj2/e;->b:Lj2/c$a;

    .line 19
    return-void
.end method

.method public static synthetic a(Lj2/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj2/e;->c:Z

    .line 3
    return p0
.end method

.method public static synthetic c(Lj2/e;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lj2/e;->c:Z

    .line 3
    return p1
.end method

.method public static synthetic j(Lj2/e;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj2/e;->l(Landroid/content/Context;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lj2/e;)Lj2/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lj2/e;->b:Lj2/c$a;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final l(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "connectivity"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 9
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj2/e;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lj2/e;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {p0, v0}, Lj2/e;->l(Landroid/content/Context;)Z

    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lj2/e;->c:Z

    .line 14
    iget-object v0, p0, Lj2/e;->a:Landroid/content/Context;

    .line 16
    iget-object v1, p0, Lj2/e;->e:Landroid/content/BroadcastReceiver;

    .line 18
    new-instance v2, Landroid/content/IntentFilter;

    .line 20
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 22
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lj2/e;->d:Z

    .line 31
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj2/e;->d:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lj2/e;->a:Landroid/content/Context;

    .line 8
    iget-object v1, p0, Lj2/e;->e:Landroid/content/BroadcastReceiver;

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lj2/e;->d:Z

    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2/e;->m()V

    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj2/e;->n()V

    .line 4
    return-void
.end method
