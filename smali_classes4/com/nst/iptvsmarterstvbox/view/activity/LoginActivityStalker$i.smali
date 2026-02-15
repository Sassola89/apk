.class public Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker$i;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final synthetic a:Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;


# direct methods
.method public constructor <init>(Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;)V
    .locals 0

    iput-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker$i;->a:Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :try_start_0
    new-instance p1, Ljava/net/URL;

    const-string v0, "http://www.google.com"

    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    const-string v0, "HEAD"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x5dc

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "LOG_TAG"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lm7/a;->y:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker$i;->a:Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;

    new-instance v0, Ln7/a;

    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;->x1(Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ln7/a;-><init>(Lz7/a;Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;->C1(Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;Ln7/a;)Ln7/a;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker$i;->a:Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;

    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;->w1()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker$i;->a:Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;

    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;->b()V

    new-instance p1, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker$h;

    iget-object v0, p0, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker$i;->a:Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;

    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;->x1(Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {p1, v0, v1}, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker$h;-><init>(Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker;Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker$i;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/nst/iptvsmarterstvbox/view/activity/LoginActivityStalker$i;->b(Ljava/lang/Boolean;)V

    return-void
.end method
