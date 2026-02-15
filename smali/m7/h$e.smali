.class public Lm7/h$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lm7/h;


# direct methods
.method public constructor <init>(Lm7/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/h$e;->a:Lm7/h;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm7/h;Lm7/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lm7/h$e;-><init>(Lm7/h;)V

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

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_3

    .line 10
    sget-object p1, Lm7/a;->o:Ljava/lang/Boolean;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_2

    .line 18
    sget-object p1, Lm7/a;->n:Ljava/lang/Boolean;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, Lm7/h$e;->a:Lm7/h;

    .line 28
    iget-object p1, p1, Lm7/h;->o:Ljava/util/ArrayList;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 35
    iget-object p1, p0, Lm7/h$e;->a:Lm7/h;

    .line 37
    iget-object v0, p1, Lm7/h;->o:Ljava/util/ArrayList;

    .line 39
    invoke-static {p1}, Lm7/h;->a(Lm7/h;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_0
    iget-object p1, p0, Lm7/h$e;->a:Lm7/h;

    .line 48
    invoke-static {p1}, Lm7/h;->h(Lm7/h;)V

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p1, p0, Lm7/h$e;->a:Lm7/h;

    .line 54
    invoke-static {p1}, Lm7/h;->i(Lm7/h;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, p0, Lm7/h$e;->a:Lm7/h;

    .line 60
    iget-object p1, p1, Lm7/h;->o:Ljava/util/ArrayList;

    .line 62
    if-eqz p1, :cond_0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p1, p0, Lm7/h$e;->a:Lm7/h;

    .line 67
    invoke-static {p1}, Lm7/h;->j(Lm7/h;)V

    .line 70
    new-instance p1, Lm7/h$d;

    .line 72
    iget-object v0, p0, Lm7/h$e;->a:Lm7/h;

    .line 74
    invoke-static {v0}, Lm7/h;->k(Lm7/h;)Landroid/app/Activity;

    .line 77
    move-result-object v1

    .line 78
    invoke-direct {p1, v0, v1}, Lm7/h$d;-><init>(Lm7/h;Landroid/app/Activity;)V

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 85
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 88
    :goto_1
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p1}, Lm7/h$e;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p0, p1}, Lm7/h$e;->b(Ljava/lang/Boolean;)V

    .line 6
    return-void
.end method
