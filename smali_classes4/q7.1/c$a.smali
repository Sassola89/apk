.class public Lq7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/c;->m0(Lq7/c$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq7/c;


# direct methods
.method public constructor <init>(Lq7/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/c$a;->d:Lq7/c;

    .line 3
    iput-object p2, p0, Lq7/c$a;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lq7/c$a;->c:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Lq7/c$a;->d:Lq7/c;

    .line 5
    invoke-static {v0}, Lq7/c;->j0(Lq7/c;)Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/nst/iptvsmarterstvbox/view/activity/AnnouncementAlertActivity;

    .line 11
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    const-string v0, "Title"

    .line 16
    iget-object v1, p0, Lq7/c$a;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    const-string v0, "Description"

    .line 23
    iget-object v1, p0, Lq7/c$a;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    iget-object v0, p0, Lq7/c$a;->d:Lq7/c;

    .line 30
    invoke-static {v0}, Lq7/c;->j0(Lq7/c;)Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    return-void
.end method
