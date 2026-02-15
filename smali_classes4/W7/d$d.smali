.class public LW7/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW7/d;->sendPlaybackQualityChange(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:LW7/d;


# direct methods
.method public constructor <init>(LW7/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW7/d$d;->c:LW7/d;

    .line 3
    iput-object p2, p0, LW7/d$d;->a:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, LW7/d$d;->c:LW7/d;

    .line 3
    invoke-static {v0}, LW7/d;->a(LW7/d;)LW7/d$k;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LW7/d$k;->f()Ljava/util/Collection;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LW7/g;

    .line 27
    iget-object v2, p0, LW7/d$d;->a:Ljava/lang/String;

    .line 29
    invoke-interface {v1, v2}, LW7/g;->j(Ljava/lang/String;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
