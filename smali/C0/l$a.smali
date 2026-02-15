.class public LC0/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC0/l;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic c:LC0/l;


# direct methods
.method public constructor <init>(LC0/l;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC0/l$a;->c:LC0/l;

    .line 3
    iput-object p2, p0, LC0/l$a;->a:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LC0/l$a;->a:Ljava/lang/Runnable;

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, LC0/l$a;->c:LC0/l;

    .line 8
    invoke-virtual {v0}, LC0/l;->a()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object v1, p0, LC0/l$a;->c:LC0/l;

    .line 15
    invoke-virtual {v1}, LC0/l;->a()V

    .line 18
    throw v0
.end method
