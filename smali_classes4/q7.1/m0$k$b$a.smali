.class public Lq7/m0$k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/m0$k$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/m0$k$b;


# direct methods
.method public constructor <init>(Lq7/m0$k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/m0$k$b$a;->a:Lq7/m0$k$b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/m0$k$b$a;->a:Lq7/m0$k$b;

    .line 3
    iget-object v0, v0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 5
    iget-object v0, v0, Lq7/m0$k;->f:Lq7/m0;

    .line 7
    invoke-static {v0}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lq7/m0$k$b$a;->a:Lq7/m0$k$b;

    .line 17
    iget-object v0, v0, Lq7/m0$k$b;->h:Lq7/m0$k;

    .line 19
    iget-object v0, v0, Lq7/m0$k;->f:Lq7/m0;

    .line 21
    invoke-static {v0}, Lq7/m0;->A0(Lq7/m0;)Landroid/content/Context;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;

    .line 27
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/view/activity/VodAllDataSingleActivity;->v2()V

    .line 30
    :cond_0
    return-void
.end method
