.class public Lm7/w$l$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/w$l;->d(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public volatile a:Z

.field public b:Landroid/content/Context;

.field public final synthetic c:Lm7/w$l;


# direct methods
.method public constructor <init>(Lm7/w$l;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/w$l$a;->c:Lm7/w$l;

    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lm7/w$l$a;->a:Z

    .line 9
    iput-object p2, p0, Lm7/w$l$a;->b:Landroid/content/Context;

    .line 11
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Integer;

    .line 9
    aput-object v0, v1, p1

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lm7/w$l$a;->c:Lm7/w$l;

    .line 16
    invoke-static {p1}, Lm7/w$l;->a(Lm7/w$l;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, Lm7/w$l$a;->c:Lm7/w$l;

    .line 24
    invoke-static {p1}, Lm7/w$l;->a(Lm7/w$l;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lm7/w$l$a;->c:Lm7/w$l;

    .line 30
    invoke-static {v0}, Lm7/w$l;->b(Lm7/w$l;)Ljava/util/ArrayList;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->addEPGTesting2(Ljava/util/List;)Z

    .line 37
    iget-object p1, p0, Lm7/w$l$a;->c:Lm7/w$l;

    .line 39
    invoke-static {p1}, Lm7/w$l;->b(Lm7/w$l;)Ljava/util/ArrayList;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 46
    iget-object p1, p0, Lm7/w$l$a;->c:Lm7/w$l;

    .line 48
    invoke-static {p1}, Lm7/w$l;->a(Lm7/w$l;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lm7/w$l$a;->c:Lm7/w$l;

    .line 54
    iget-object v0, v0, Lm7/w$l;->e:Ljava/lang/String;

    .line 56
    const-string v1, "epg"

    .line 58
    const-string v2, "1"

    .line 60
    invoke-virtual {p1, v1, v2, v0}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->updateImportStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs c([Ljava/lang/Integer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lm7/w$l$a;->a([Ljava/lang/String;)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onCancelled()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm7/w$l$a;->a:Z

    .line 4
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p0, p1}, Lm7/w$l$a;->b(Ljava/lang/Boolean;)V

    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 3
    invoke-virtual {p0, p1}, Lm7/w$l$a;->c([Ljava/lang/Integer;)V

    .line 6
    return-void
.end method
