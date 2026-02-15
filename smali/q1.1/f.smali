.class public Lq1/f;
.super Lokhttp3/ResponseBody;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/ResponseBody;

.field public c:Lokio/BufferedSource;

.field public d:Lq1/b;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lp1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 4
    iput-object p1, p0, Lq1/f;->a:Lokhttp3/ResponseBody;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    new-instance p1, Lq1/b;

    .line 10
    invoke-direct {p1, p2}, Lq1/b;-><init>(Lp1/b;)V

    .line 13
    iput-object p1, p0, Lq1/f;->d:Lq1/b;

    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic a(Lq1/f;)Lq1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/f;->d:Lq1/b;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Lq1/f;)Lokhttp3/ResponseBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lq1/f;->a:Lokhttp3/ResponseBody;

    .line 3
    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/f;->a:Lokhttp3/ResponseBody;

    .line 3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/f;->a:Lokhttp3/ResponseBody;

    .line 3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Lokio/Source;)Lokio/Source;
    .locals 1

    .line 1
    new-instance v0, Lq1/f$a;

    .line 3
    invoke-direct {v0, p0, p1}, Lq1/f$a;-><init>(Lq1/f;Lokio/Source;)V

    .line 6
    return-object v0
.end method

.method public source()Lokio/BufferedSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/f;->c:Lokio/BufferedSource;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lq1/f;->a:Lokhttp3/ResponseBody;

    .line 7
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lq1/f;->d(Lokio/Source;)Lokio/Source;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lq1/f;->c:Lokio/BufferedSource;

    .line 21
    :cond_0
    iget-object v0, p0, Lq1/f;->c:Lokio/BufferedSource;

    .line 23
    return-object v0
.end method
