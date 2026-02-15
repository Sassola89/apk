.class public Lq7/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/m;->l0(Lq7/m$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lq7/m;


# direct methods
.method public constructor <init>(Lq7/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/m$a;->c:Lq7/m;

    .line 3
    iput p2, p0, Lq7/m$a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq7/m$a;->c:Lq7/m;

    .line 3
    invoke-static {p1}, Lq7/m;->j0(Lq7/m;)Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/EPGSettingsActivity;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lq7/m$a;->c:Lq7/m;

    .line 13
    invoke-static {p1}, Lq7/m;->j0(Lq7/m;)Landroid/content/Context;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/EPGSettingsActivity;

    .line 19
    iget-object v0, p0, Lq7/m$a;->c:Lq7/m;

    .line 21
    invoke-static {v0}, Lq7/m;->k0(Lq7/m;)Ljava/util/ArrayList;

    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Lq7/m$a;->a:I

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/database/EPGSourcesModel;

    .line 33
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/view/activity/EPGSettingsActivity;->L1(Lcom/nst/iptvsmarterstvbox/model/database/EPGSourcesModel;)V

    .line 36
    :cond_0
    return-void
.end method
