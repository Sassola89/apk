.class public Lq1/b;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Lp1/b;


# direct methods
.method public constructor <init>(Lp1/b;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    iput-object p1, p0, Lq1/b;->a:Lp1/b;

    .line 10
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lq1/b;->a:Lp1/b;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    check-cast p1, Lr1/a;

    .line 18
    iget-wide v1, p1, Lr1/a;->a:J

    .line 20
    iget-wide v3, p1, Lr1/a;->c:J

    .line 22
    invoke-interface {v0, v1, v2, v3, v4}, Lp1/b;->a(JJ)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method
