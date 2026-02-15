.class public Lu0/x$c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0/x$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lu0/x$c;


# direct methods
.method public constructor <init>(Lu0/x$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/x$c$a;->a:Lu0/x$c;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 10
    move-result-object p1

    .line 11
    iget-object v3, p0, Lu0/x$c$a;->a:Lu0/x$c;

    .line 13
    iget-object v3, v3, Lu0/x$c;->j:Landroid/util/SparseArray;

    .line 15
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lu0/L$c;

    .line 21
    if-nez v3, :cond_0

    .line 23
    const-string p1, "MR2Provider"

    .line 25
    const-string v0, "Pending callback not found for control request."

    .line 27
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v4, p0, Lu0/x$c$a;->a:Lu0/x$c;

    .line 33
    iget-object v4, v4, Lu0/x$c;->j:Landroid/util/SparseArray;

    .line 35
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_3

    .line 41
    const/4 v1, 0x4

    .line 42
    if-eq v0, v1, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-nez p1, :cond_2

    .line 47
    const/4 p1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v0, "error"

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    :goto_0
    check-cast v2, Landroid/os/Bundle;

    .line 57
    invoke-virtual {v3, p1, v2}, Lu0/L$c;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    check-cast v2, Landroid/os/Bundle;

    .line 63
    invoke-virtual {v3, v2}, Lu0/L$c;->b(Landroid/os/Bundle;)V

    .line 66
    :goto_1
    return-void
.end method
