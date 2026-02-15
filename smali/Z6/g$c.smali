.class public LZ6/g$c;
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
    iput-object p1, p0, LZ6/g$c;->a:LZ6/g;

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
    const-string v1, "Starting preview"

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, LZ6/g$c;->a:LZ6/g;

    .line 12
    invoke-static {v0}, LZ6/g;->e(LZ6/g;)LZ6/h;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, LZ6/g$c;->a:LZ6/g;

    .line 18
    invoke-static {v1}, LZ6/g;->i(LZ6/g;)LZ6/j;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, LZ6/h;->s(LZ6/j;)V

    .line 25
    iget-object v0, p0, LZ6/g$c;->a:LZ6/g;

    .line 27
    invoke-static {v0}, LZ6/g;->e(LZ6/g;)LZ6/h;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, LZ6/h;->u()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object v1, p0, LZ6/g$c;->a:LZ6/g;

    .line 38
    invoke-static {v1, v0}, LZ6/g;->f(LZ6/g;Ljava/lang/Exception;)V

    .line 41
    invoke-static {}, LZ6/g;->d()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const-string v2, "Failed to start preview"

    .line 47
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    :goto_0
    return-void
.end method
