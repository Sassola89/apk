.class public LT1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LT1/f$b;,
        LT1/f$c;
    }
.end annotation


# static fields
.field public static final f:LT1/f$c;


# instance fields
.field public final a:LZ1/d;

.field public final b:LT1/f$c;

.field public c:Ljava/net/HttpURLConnection;

.field public d:Ljava/io/InputStream;

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LT1/f$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LT1/f$b;-><init>(LT1/f$a;)V

    .line 7
    sput-object v0, LT1/f;->f:LT1/f$c;

    .line 9
    return-void
.end method

.method public constructor <init>(LZ1/d;)V
    .locals 1

    .line 1
    sget-object v0, LT1/f;->f:LT1/f$c;

    invoke-direct {p0, p1, v0}, LT1/f;-><init>(LZ1/d;LT1/f$c;)V

    return-void
.end method

.method public constructor <init>(LZ1/d;LT1/f$c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT1/f;->a:LZ1/d;

    iput-object p2, p0, LT1/f;->b:LT1/f$c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LT1/f;->d:Ljava/io/InputStream;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    nop

    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 17
    :cond_1
    return-void
.end method

.method public bridge synthetic b(LO1/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LT1/f;->d(LO1/i;)Ljava/io/InputStream;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 18
    move-result-object p1

    .line 19
    int-to-long v0, v0

    .line 20
    invoke-static {p1, v0, v1}, Lq2/b;->c(Ljava/io/InputStream;J)Ljava/io/InputStream;

    .line 23
    move-result-object p1

    .line 24
    :goto_0
    iput-object p1, p0, LT1/f;->d:Ljava/io/InputStream;

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v0, 0x3

    .line 28
    const-string v1, "HttpUrlFetcher"

    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v2, "Got non empty content encoding: "

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-object p1, p0, LT1/f;->d:Ljava/io/InputStream;

    .line 67
    return-object p1
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LT1/f;->e:Z

    .line 4
    return-void
.end method

.method public d(LO1/i;)Ljava/io/InputStream;
    .locals 3

    .line 1
    iget-object p1, p0, LT1/f;->a:LZ1/d;

    .line 3
    invoke-virtual {p1}, LZ1/d;->e()Ljava/net/URL;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LT1/f;->a:LZ1/d;

    .line 9
    invoke-virtual {v0}, LZ1/d;->b()Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, p1, v1, v2, v0}, LT1/f;->e(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final e(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ge p2, v0, :cond_8

    .line 4
    if-eqz p3, :cond_1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {v0, p3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p3, Ljava/io/IOException;

    .line 23
    const-string v0, "In re-direct loop"

    .line 25
    invoke-direct {p3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    :cond_1
    :goto_0
    iget-object p3, p0, LT1/f;->b:LT1/f$c;

    .line 31
    invoke-interface {p3, p1}, LT1/f$c;->a(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 37
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p3

    .line 45
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map$Entry;

    .line 57
    iget-object v1, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v2, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object p3, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 77
    const/16 v0, 0x9c4

    .line 79
    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 82
    iget-object p3, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 84
    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 87
    iget-object p3, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 93
    iget-object p3, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 99
    iget-object p3, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 101
    invoke-virtual {p3}, Ljava/net/URLConnection;->connect()V

    .line 104
    iget-boolean p3, p0, LT1/f;->e:Z

    .line 106
    if-eqz p3, :cond_3

    .line 108
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    :cond_3
    iget-object p3, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 112
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 115
    move-result p3

    .line 116
    div-int/lit8 v1, p3, 0x64

    .line 118
    const/4 v2, 0x2

    .line 119
    if-ne v1, v2, :cond_4

    .line 121
    iget-object p1, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 123
    invoke-virtual {p0, p1}, LT1/f;->c(Ljava/net/HttpURLConnection;)Ljava/io/InputStream;

    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_4
    const/4 v2, 0x3

    .line 129
    if-ne v1, v2, :cond_6

    .line 131
    iget-object p3, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 133
    const-string v1, "Location"

    .line 135
    invoke-virtual {p3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object p3

    .line 139
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_5

    .line 145
    new-instance v1, Ljava/net/URL;

    .line 147
    invoke-direct {v1, p1, p3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 150
    add-int/2addr p2, v0

    .line 151
    invoke-virtual {p0, v1, p2, p1, p4}, LT1/f;->e(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 158
    const-string p2, "Received empty or null redirect url"

    .line 160
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p1

    .line 164
    :cond_6
    const/4 p1, -0x1

    .line 165
    if-ne p3, p1, :cond_7

    .line 167
    new-instance p1, Ljava/io/IOException;

    .line 169
    const-string p2, "Unable to retrieve response code from HttpUrlConnection."

    .line 171
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 174
    throw p1

    .line 175
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    const-string p4, "Request failed "

    .line 184
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    const-string p3, ": "

    .line 192
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    iget-object p3, p0, LT1/f;->c:Ljava/net/HttpURLConnection;

    .line 197
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 200
    move-result-object p3

    .line 201
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    throw p1

    .line 212
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 214
    const-string p2, "Too many (> 5) redirects!"

    .line 216
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 219
    throw p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LT1/f;->a:LZ1/d;

    .line 3
    invoke-virtual {v0}, LZ1/d;->a()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
