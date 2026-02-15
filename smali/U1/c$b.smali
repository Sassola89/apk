.class public LU1/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:LW1/a$a;

.field public volatile b:LW1/a;


# direct methods
.method public constructor <init>(LW1/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LU1/c$b;->a:LW1/a$a;

    .line 6
    return-void
.end method


# virtual methods
.method public a()LW1/a;
    .locals 1

    .line 1
    iget-object v0, p0, LU1/c$b;->b:LW1/a;

    .line 3
    if-nez v0, :cond_2

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, LU1/c$b;->b:LW1/a;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, LU1/c$b;->a:LW1/a$a;

    .line 12
    invoke-interface {v0}, LW1/a$a;->build()LW1/a;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LU1/c$b;->b:LW1/a;

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, LU1/c$b;->b:LW1/a;

    .line 23
    if-nez v0, :cond_1

    .line 25
    new-instance v0, LW1/b;

    .line 27
    invoke-direct {v0}, LW1/b;-><init>()V

    .line 30
    iput-object v0, p0, LU1/c$b;->b:LW1/a;

    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    goto :goto_2

    .line 34
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0

    .line 36
    :cond_2
    :goto_2
    iget-object v0, p0, LU1/c$b;->b:LW1/a;

    .line 38
    return-object v0
.end method
