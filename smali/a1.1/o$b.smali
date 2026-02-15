.class public La1/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb1/c;

.field public final synthetic c:La1/o;


# direct methods
.method public constructor <init>(La1/o;Lb1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/o$b;->c:La1/o;

    .line 3
    iput-object p2, p0, La1/o$b;->a:Lb1/c;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    iget-object v2, p0, La1/o$b;->a:Lb1/c;

    .line 5
    invoke-virtual {v2}, Lb1/a;->get()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LQ0/e;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 16
    move-result-object v3

    .line 17
    sget-object v4, La1/o;->h:Ljava/lang/String;

    .line 19
    const-string v5, "Updating notification for %s"

    .line 21
    iget-object v6, p0, La1/o$b;->c:La1/o;

    .line 23
    iget-object v6, v6, La1/o;->d:LZ0/p;

    .line 25
    iget-object v6, v6, LZ0/p;->c:Ljava/lang/String;

    .line 27
    new-array v7, v1, [Ljava/lang/Object;

    .line 29
    aput-object v6, v7, v0

    .line 31
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v5

    .line 35
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 37
    invoke-virtual {v3, v4, v5, v0}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 40
    iget-object v0, p0, La1/o$b;->c:La1/o;

    .line 42
    iget-object v0, v0, La1/o;->e:Landroidx/work/ListenableWorker;

    .line 44
    invoke-virtual {v0, v1}, Landroidx/work/ListenableWorker;->n(Z)V

    .line 47
    iget-object v0, p0, La1/o$b;->c:La1/o;

    .line 49
    iget-object v1, v0, La1/o;->a:Lb1/c;

    .line 51
    iget-object v3, v0, La1/o;->f:LQ0/f;

    .line 53
    iget-object v4, v0, La1/o;->c:Landroid/content/Context;

    .line 55
    iget-object v0, v0, La1/o;->e:Landroidx/work/ListenableWorker;

    .line 57
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->e()Ljava/util/UUID;

    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v3, v4, v0, v2}, LQ0/f;->a(Landroid/content/Context;Ljava/util/UUID;LQ0/e;)Ly5/b;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Lb1/c;->r(Ly5/b;)Z

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v2, "Worker was marked important (%s) but did not provide ForegroundInfo"

    .line 73
    iget-object v3, p0, La1/o$b;->c:La1/o;

    .line 75
    iget-object v3, v3, La1/o;->d:LZ0/p;

    .line 77
    iget-object v3, v3, LZ0/p;->c:Ljava/lang/String;

    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    aput-object v3, v1, v0

    .line 83
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 89
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :goto_0
    iget-object v1, p0, La1/o$b;->c:La1/o;

    .line 95
    iget-object v1, v1, La1/o;->a:Lb1/c;

    .line 97
    invoke-virtual {v1, v0}, Lb1/c;->q(Ljava/lang/Throwable;)Z

    .line 100
    :goto_1
    return-void
.end method
