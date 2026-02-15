.class public LW7/d$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW7/d;->sendApiChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW7/d;


# direct methods
.method public constructor <init>(LW7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW7/d$g;->a:LW7/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LW7/d$g;->a:LW7/d;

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
    invoke-interface {v1}, LW7/g;->f()V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
