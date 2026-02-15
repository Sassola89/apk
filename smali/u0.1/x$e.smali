.class public Lu0/x$e;
.super Landroid/media/MediaRouter2$RouteCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lu0/x;


# direct methods
.method public constructor <init>(Lu0/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/x$e;->a:Lu0/x;

    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onRoutesAdded(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu0/x$e;->a:Lu0/x;

    .line 3
    invoke-virtual {p1}, Lu0/x;->C()V

    .line 6
    return-void
.end method

.method public onRoutesChanged(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu0/x$e;->a:Lu0/x;

    .line 3
    invoke-virtual {p1}, Lu0/x;->C()V

    .line 6
    return-void
.end method

.method public onRoutesRemoved(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lu0/x$e;->a:Lu0/x;

    .line 3
    invoke-virtual {p1}, Lu0/x;->C()V

    .line 6
    return-void
.end method
