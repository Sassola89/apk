.class public Lq7/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/d0;->r0(Lq7/d0$e;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lq7/d0;


# direct methods
.method public constructor <init>(Lq7/d0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/d0$a;->i:Lq7/d0;

    .line 3
    iput-object p2, p0, Lq7/d0$a;->a:Ljava/lang/String;

    .line 5
    iput p3, p0, Lq7/d0$a;->c:I

    .line 7
    iput-object p4, p0, Lq7/d0$a;->d:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lq7/d0$a;->e:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lq7/d0$a;->f:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lq7/d0$a;->g:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lq7/d0$a;->h:Ljava/lang/String;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lq7/d0$a;->i:Lq7/d0;

    .line 5
    invoke-static {v0}, Lq7/d0;->j0(Lq7/d0;)Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/nst/iptvsmarterstvbox/view/activity/SubTVArchiveActivity;

    .line 11
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    iget-object v0, p0, Lq7/d0$a;->i:Lq7/d0;

    .line 16
    invoke-static {v0}, Lq7/d0;->j0(Lq7/d0;)Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "onestream_api"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    const-string v1, "OPENED_STREAM_ID"

    .line 32
    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lq7/d0$a;->a:Ljava/lang/String;

    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v0, p0, Lq7/d0$a;->c:I

    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    :goto_0
    const-string v0, "OPENED_CHANNEL_ID"

    .line 47
    iget-object v2, p0, Lq7/d0$a;->d:Ljava/lang/String;

    .line 49
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    iget v0, p0, Lq7/d0$a;->c:I

    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    const-string v0, "OPENED_NUM"

    .line 59
    iget-object v1, p0, Lq7/d0$a;->e:Ljava/lang/String;

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    const-string v0, "OPENED_NAME"

    .line 66
    iget-object v1, p0, Lq7/d0$a;->f:Ljava/lang/String;

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    const-string v0, "OPENED_STREAM_ICON"

    .line 73
    iget-object v1, p0, Lq7/d0$a;->g:Ljava/lang/String;

    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    const-string v0, "OPENED_ARCHIVE_DURATION"

    .line 80
    iget-object v1, p0, Lq7/d0$a;->h:Ljava/lang/String;

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    iget-object v0, p0, Lq7/d0$a;->i:Lq7/d0;

    .line 87
    invoke-static {v0}, Lq7/d0;->j0(Lq7/d0;)Landroid/content/Context;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 94
    return-void
.end method
