.class public Lq7/g0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/g0;->k0(Lq7/g0$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

.field public final synthetic c:Lq7/g0;


# direct methods
.method public constructor <init>(Lq7/g0;Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/g0$c;->c:Lq7/g0;

    .line 3
    iput-object p2, p0, Lq7/g0$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v0, ">>>>>>>>>>>>>>"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v0, p0, Lq7/g0$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const-string v0, "data Value Categories"

    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    new-instance p1, Landroid/content/Intent;

    .line 27
    iget-object v0, p0, Lq7/g0$c;->c:Lq7/g0;

    .line 29
    invoke-static {v0}, Lq7/g0;->j0(Lq7/g0;)Landroid/content/Context;

    .line 32
    move-result-object v0

    .line 33
    const-class v1, Lcom/nst/iptvsmarterstvbox/view/activity/SubTVArchiveActivity;

    .line 35
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    iget-object v0, p0, Lq7/g0$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 40
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getEpgChannelId()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "OPENED_CHANNEL_ID"

    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    iget-object v0, p0, Lq7/g0$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 51
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getStreamId()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    const-string v1, "OPENED_STREAM_ID"

    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    iget-object v0, p0, Lq7/g0$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 62
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getNum()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    const-string v1, "OPENED_NUM"

    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    iget-object v0, p0, Lq7/g0$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 73
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getName()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    const-string v1, "OPENED_NAME"

    .line 79
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    iget-object v0, p0, Lq7/g0$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 84
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getStreamIcon()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    const-string v1, "OPENED_STREAM_ICON"

    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    iget-object v0, p0, Lq7/g0$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 95
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getTvArchiveDuration()Ljava/lang/String;

    .line 98
    move-result-object v0

    .line 99
    const-string v1, "OPENED_ARCHIVE_DURATION"

    .line 101
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    iget-object v0, p0, Lq7/g0$c;->c:Lq7/g0;

    .line 106
    invoke-static {v0}, Lq7/g0;->j0(Lq7/g0;)Landroid/content/Context;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 113
    return-void
.end method
