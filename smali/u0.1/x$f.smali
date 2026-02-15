.class public Lu0/x$f;
.super Landroid/media/MediaRouter2$TransferCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lu0/x;


# direct methods
.method public constructor <init>(Lu0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/x$f;->a:Lu0/x;

    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$TransferCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onStop(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/x$f;->a:Lu0/x;

    .line 3
    iget-object v0, v0, Lu0/x;->l:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lu0/H$e;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p1, p0, Lu0/x$f;->a:Lu0/x;

    .line 15
    iget-object p1, p1, Lu0/x;->k:Lu0/x$a;

    .line 17
    invoke-virtual {p1, v0}, Lu0/x$a;->a(Lu0/H$e;)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v1, "onStop: No matching routeController found. routingController="

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const-string v0, "MR2Provider"

    .line 40
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :goto_0
    return-void
.end method

.method public onTransfer(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRouter2$RoutingController;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/x$f;->a:Lu0/x;

    .line 3
    iget-object v0, v0, Lu0/x;->l:Ljava/util/Map;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lu0/x$f;->a:Lu0/x;

    .line 10
    iget-object p1, p1, Lu0/x;->j:Landroid/media/MediaRouter2;

    .line 12
    invoke-static {p1}, Lu0/E;->a(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;

    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, p1, :cond_0

    .line 19
    iget-object p1, p0, Lu0/x$f;->a:Lu0/x;

    .line 21
    iget-object p1, p1, Lu0/x;->k:Lu0/x$a;

    .line 23
    invoke-virtual {p1, v0}, Lu0/x$a;->b(I)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p2}, Lu0/g;->a(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const-string p1, "MR2Provider"

    .line 39
    const-string p2, "Selected routes are empty. This shouldn\'t happen."

    .line 41
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lu0/c;->a(Ljava/lang/Object;)Landroid/media/MediaRoute2Info;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lu0/f;->a(Landroid/media/MediaRoute2Info;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lu0/x$c;

    .line 60
    iget-object v2, p0, Lu0/x$f;->a:Lu0/x;

    .line 62
    invoke-direct {v1, v2, p2, p1}, Lu0/x$c;-><init>(Lu0/x;Landroid/media/MediaRouter2$RoutingController;Ljava/lang/String;)V

    .line 65
    iget-object v2, p0, Lu0/x$f;->a:Lu0/x;

    .line 67
    iget-object v2, v2, Lu0/x;->l:Ljava/util/Map;

    .line 69
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v1, p0, Lu0/x$f;->a:Lu0/x;

    .line 74
    iget-object v1, v1, Lu0/x;->k:Lu0/x$a;

    .line 76
    invoke-virtual {v1, p1, v0}, Lu0/x$a;->c(Ljava/lang/String;I)V

    .line 79
    iget-object p1, p0, Lu0/x$f;->a:Lu0/x;

    .line 81
    invoke-virtual {p1, p2}, Lu0/x;->D(Landroid/media/MediaRouter2$RoutingController;)V

    .line 84
    :goto_0
    return-void
.end method

.method public onTransferFailure(Landroid/media/MediaRoute2Info;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Transfer failed. requestedRoute="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "MR2Provider"

    .line 20
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    return-void
.end method
