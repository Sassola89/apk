.class public Ln7/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/h;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln7/h;


# direct methods
.method public constructor <init>(Ln7/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/h$a;->a:Ln7/h;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln7/h$a;->a:Ln7/h;

    .line 3
    invoke-static {p1}, Ln7/h;->a(Ln7/h;)Lz7/k;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lz7/b;->b()V

    .line 10
    iget-object p1, p0, Ln7/h$a;->a:Ln7/h;

    .line 12
    invoke-static {p1}, Ln7/h;->a(Ln7/h;)Lz7/k;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Lz7/b;->d(Ljava/lang/String;)V

    .line 23
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln7/h$a;->a:Ln7/h;

    .line 3
    invoke-static {p1}, Ln7/h;->a(Ln7/h;)Lz7/k;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lz7/b;->b()V

    .line 10
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Ln7/h$a;->a:Ln7/h;

    .line 18
    invoke-static {p1}, Ln7/h;->a(Ln7/h;)Lz7/k;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/nst/iptvsmarterstvbox/model/callback/SearchTMDBMoviesCallback;

    .line 28
    invoke-interface {p1, p2}, Lz7/k;->C(Lcom/nst/iptvsmarterstvbox/model/callback/SearchTMDBMoviesCallback;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    iget-object p1, p0, Ln7/h$a;->a:Ln7/h;

    .line 40
    invoke-static {p1}, Ln7/h;->a(Ln7/h;)Lz7/k;

    .line 43
    move-result-object p1

    .line 44
    const-string p2, "Invalid Request"

    .line 46
    invoke-interface {p1, p2}, Lz7/b;->d(Ljava/lang/String;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method
