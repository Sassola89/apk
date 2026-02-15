.class public La1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lb1/c;

.field public final c:Landroid/content/Context;

.field public final d:LZ0/p;

.field public final e:Landroidx/work/ListenableWorker;

.field public final f:LQ0/f;

.field public final g:Lc1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 3
    invoke-static {v0}, LQ0/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La1/o;->h:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LZ0/p;Landroidx/work/ListenableWorker;LQ0/f;Lc1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lb1/c;->t()Lb1/c;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, La1/o;->a:Lb1/c;

    .line 10
    iput-object p1, p0, La1/o;->c:Landroid/content/Context;

    .line 12
    iput-object p2, p0, La1/o;->d:LZ0/p;

    .line 14
    iput-object p3, p0, La1/o;->e:Landroidx/work/ListenableWorker;

    .line 16
    iput-object p4, p0, La1/o;->f:LQ0/f;

    .line 18
    iput-object p5, p0, La1/o;->g:Lc1/a;

    .line 20
    return-void
.end method


# virtual methods
.method public a()Ly5/b;
    .locals 1

    .line 1
    iget-object v0, p0, La1/o;->a:Lb1/c;

    .line 3
    return-object v0
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, La1/o;->d:LZ0/p;

    .line 3
    iget-boolean v0, v0, LZ0/p;->q:Z

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, LL/a;->c()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lb1/c;->t()Lb1/c;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, La1/o;->g:Lc1/a;

    .line 20
    invoke-interface {v1}, Lc1/a;->a()Ljava/util/concurrent/Executor;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, La1/o$a;

    .line 26
    invoke-direct {v2, p0, v0}, La1/o$a;-><init>(La1/o;Lb1/c;)V

    .line 29
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    new-instance v1, La1/o$b;

    .line 34
    invoke-direct {v1, p0, v0}, La1/o$b;-><init>(La1/o;Lb1/c;)V

    .line 37
    iget-object v2, p0, La1/o;->g:Lc1/a;

    .line 39
    invoke-interface {v2}, Lc1/a;->a()Ljava/util/concurrent/Executor;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lb1/a;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, La1/o;->a:Lb1/c;

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lb1/c;->p(Ljava/lang/Object;)Z

    .line 53
    return-void
.end method
