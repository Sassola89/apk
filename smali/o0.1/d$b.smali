.class public Lo0/d$b;
.super Lo0/d$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo0/d;


# direct methods
.method public constructor <init>(Lo0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/d$b;->b:Lo0/d;

    .line 3
    invoke-direct {p0}, Lo0/d$h;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lo0/d$b;->b:Lo0/d;

    .line 3
    iget-object v0, v0, Lo0/d;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    const/16 v0, 0xa

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 15
    iget-object v0, p0, Lo0/d$b;->b:Lo0/d;

    .line 17
    iget-object v3, p0, Lo0/d$h;->a:[Ljava/lang/Object;

    .line 19
    invoke-virtual {v0, v3}, Lo0/d;->b([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    iget-object v0, p0, Lo0/d$b;->b:Lo0/d;

    .line 28
    invoke-virtual {v0, v2}, Lo0/d;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-object v2

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    iget-object v3, p0, Lo0/d$b;->b:Lo0/d;

    .line 35
    iget-object v3, v3, Lo0/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    iget-object v1, p0, Lo0/d$b;->b:Lo0/d;

    .line 44
    invoke-virtual {v1, v2}, Lo0/d;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    throw v0
.end method
