.class public LZ6/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LZ6/g;


# direct methods
.method public constructor <init>(LZ6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ6/g$b;->a:LZ6/g;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, LZ6/g;->d()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Configuring camera"

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, LZ6/g$b;->a:LZ6/g;

    .line 12
    invoke-static {v0}, LZ6/g;->e(LZ6/g;)LZ6/h;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, LZ6/h;->e()V

    .line 19
    iget-object v0, p0, LZ6/g$b;->a:LZ6/g;

    .line 21
    invoke-static {v0}, LZ6/g;->g(LZ6/g;)Landroid/os/Handler;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-object v0, p0, LZ6/g$b;->a:LZ6/g;

    .line 29
    invoke-static {v0}, LZ6/g;->g(LZ6/g;)Landroid/os/Handler;

    .line 32
    move-result-object v0

    .line 33
    sget v1, LB6/k;->j:I

    .line 35
    iget-object v2, p0, LZ6/g$b;->a:LZ6/g;

    .line 37
    invoke-static {v2}, LZ6/g;->h(LZ6/g;)LY6/v;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    iget-object v1, p0, LZ6/g$b;->a:LZ6/g;

    .line 52
    invoke-static {v1, v0}, LZ6/g;->f(LZ6/g;Ljava/lang/Exception;)V

    .line 55
    invoke-static {}, LZ6/g;->d()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    const-string v2, "Failed to configure camera"

    .line 61
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    :cond_0
    :goto_0
    return-void
.end method
