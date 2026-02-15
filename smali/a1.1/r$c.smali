.class public La1/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:La1/r;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(La1/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La1/r$c;->a:La1/r;

    .line 6
    iput-object p2, p0, La1/r$c;->c:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, La1/r$c;->a:La1/r;

    .line 4
    iget-object v1, v1, La1/r;->e:Ljava/lang/Object;

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, La1/r$c;->a:La1/r;

    .line 9
    iget-object v2, v2, La1/r;->c:Ljava/util/Map;

    .line 11
    iget-object v3, p0, La1/r$c;->c:Ljava/lang/String;

    .line 13
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, La1/r$c;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v0, p0, La1/r$c;->a:La1/r;

    .line 23
    iget-object v0, v0, La1/r;->d:Ljava/util/Map;

    .line 25
    iget-object v2, p0, La1/r$c;->c:Ljava/lang/String;

    .line 27
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, La1/r$b;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-object v2, p0, La1/r$c;->c:Ljava/lang/String;

    .line 37
    invoke-interface {v0, v2}, La1/r$b;->a(Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 46
    move-result-object v2

    .line 47
    const-string v3, "WrkTimerRunnable"

    .line 49
    const-string v4, "Timer with %s is already marked as complete."

    .line 51
    iget-object v5, p0, La1/r$c;->c:Ljava/lang/String;

    .line 53
    const/4 v6, 0x1

    .line 54
    new-array v6, v6, [Ljava/lang/Object;

    .line 56
    aput-object v5, v6, v0

    .line 58
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 64
    invoke-virtual {v2, v3, v4, v0}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 67
    :cond_1
    :goto_0
    monitor-exit v1

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw v0
.end method
