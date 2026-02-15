.class public Lcom/onesignal/K1$a;
.super Lp/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/K1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Lp/e;-><init>()V

    iput-object p1, p0, Lcom/onesignal/K1$a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/onesignal/K1$a;->c:Z

    return-void
.end method


# virtual methods
.method public onCustomTabsServiceConnected(Landroid/content/ComponentName;Lp/c;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    invoke-virtual {p2, v0, v1}, Lp/c;->g(J)Z

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p2, p1}, Lp/c;->e(Lp/b;)Lp/f;

    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/onesignal/K1$a;->a:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0, p1, p1}, Lp/f;->f(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    .line 23
    iget-boolean p1, p0, Lcom/onesignal/K1$a;->c:Z

    .line 25
    if-eqz p1, :cond_1

    .line 27
    new-instance p1, Lp/d$a;

    .line 29
    invoke-direct {p1, p2}, Lp/d$a;-><init>(Lp/f;)V

    .line 32
    invoke-virtual {p1}, Lp/d$a;->a()Lp/d;

    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p1, Lp/d;->a:Landroid/content/Intent;

    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 41
    iget-object p2, p1, Lp/d;->a:Landroid/content/Intent;

    .line 43
    const/high16 v0, 0x10000000

    .line 45
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 48
    sget-object p2, Lcom/onesignal/F1;->b:Landroid/content/Context;

    .line 50
    iget-object v0, p1, Lp/d;->a:Landroid/content/Intent;

    .line 52
    iget-object p1, p1, Lp/d;->b:Landroid/os/Bundle;

    .line 54
    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 57
    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
