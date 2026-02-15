.class public abstract Ls1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lokhttp3/Response;Lk1/a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lk1/a;->B()Lk1/f;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lk1/f;->OK_HTTP_RESPONSE:Lk1/f;

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Lokio/Source;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    :cond_0
    return-void
.end method
