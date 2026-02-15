.class public Lj7/a$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/a$j$b;,
        Lj7/a$j$a;
    }
.end annotation


# instance fields
.field public a:Lj7/a$j$a;

.field public b:Ljava/lang/String;

.field public c:Ljava/io/InputStream;

.field public final d:Ljava/util/Map;

.field public e:Lj7/a$i;

.field public f:Z


# direct methods
.method public constructor <init>(Lj7/a$j$a;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj7/a$j;->d:Ljava/util/Map;

    iput-object p1, p0, Lj7/a$j;->a:Lj7/a$j$a;

    iput-object p2, p0, Lj7/a$j;->b:Ljava/lang/String;

    iput-object p3, p0, Lj7/a$j;->c:Ljava/io/InputStream;

    return-void
.end method

.method public constructor <init>(Lj7/a$j$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lj7/a$j;->d:Ljava/util/Map;

    iput-object p1, p0, Lj7/a$j;->a:Lj7/a$j$a;

    iput-object p2, p0, Lj7/a$j;->b:Ljava/lang/String;

    if-eqz p3, :cond_0

    :try_start_0
    new-instance p1, Ljava/io/ByteArrayInputStream;

    const-string p2, "UTF-8"

    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lj7/a$j;->c:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/a$j;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final b(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    move-result v1

    .line 26
    or-int/2addr v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0
.end method

.method public c(Ljava/io/OutputStream;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lj7/a$j;->b:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 5
    const-string v2, "E, d MMM yyyy HH:mm:ss \'GMT\'"

    .line 7
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 9
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 12
    const-string v2, "GMT"

    .line 14
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 21
    :try_start_0
    iget-object v2, p0, Lj7/a$j;->a:Lj7/a$j$a;

    .line 23
    if-eqz v2, :cond_6

    .line 25
    new-instance v2, Ljava/io/PrintWriter;

    .line 27
    invoke-direct {v2, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    const-string v4, "HTTP/1.1 "

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v4, p0, Lj7/a$j;->a:Lj7/a$j$a;

    .line 42
    invoke-interface {v4}, Lj7/a$j$a;->getDescription()Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v4, " \r\n"

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    const-string v3, "\r\n"

    .line 63
    if-eqz v0, :cond_0

    .line 65
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    const-string v5, "Content-Type: "

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 88
    :cond_0
    iget-object v0, p0, Lj7/a$j;->d:Ljava/util/Map;

    .line 90
    if-eqz v0, :cond_1

    .line 92
    const-string v4, "Date"

    .line 94
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_2

    .line 100
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    const-string v4, "Date: "

    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    new-instance v4, Ljava/util/Date;

    .line 112
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 115
    invoke-virtual {v1, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 132
    :cond_2
    iget-object v0, p0, Lj7/a$j;->d:Ljava/util/Map;

    .line 134
    if-eqz v0, :cond_3

    .line 136
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v0

    .line 144
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 156
    iget-object v4, p0, Lj7/a$j;->d:Ljava/util/Map;

    .line 158
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/String;

    .line 164
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string v1, ": "

    .line 174
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 190
    goto :goto_0

    .line 191
    :cond_3
    iget-object v0, p0, Lj7/a$j;->d:Ljava/util/Map;

    .line 193
    invoke-virtual {p0, v2, v0}, Lj7/a$j;->f(Ljava/io/PrintWriter;Ljava/util/Map;)V

    .line 196
    iget-object v0, p0, Lj7/a$j;->e:Lj7/a$i;

    .line 198
    sget-object v1, Lj7/a$i;->HEAD:Lj7/a$i;

    .line 200
    if-eq v0, v1, :cond_4

    .line 202
    iget-boolean v0, p0, Lj7/a$j;->f:Z

    .line 204
    if-eqz v0, :cond_4

    .line 206
    invoke-virtual {p0, p1, v2}, Lj7/a$j;->d(Ljava/io/OutputStream;Ljava/io/PrintWriter;)V

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    iget-object v0, p0, Lj7/a$j;->c:Ljava/io/InputStream;

    .line 212
    if-eqz v0, :cond_5

    .line 214
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 217
    move-result v0

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    const/4 v0, 0x0

    .line 220
    :goto_1
    iget-object v1, p0, Lj7/a$j;->d:Ljava/util/Map;

    .line 222
    invoke-virtual {p0, v2, v1, v0}, Lj7/a$j;->g(Ljava/io/PrintWriter;Ljava/util/Map;I)V

    .line 225
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 228
    invoke-virtual {v2}, Ljava/io/PrintWriter;->flush()V

    .line 231
    invoke-virtual {p0, p1, v0}, Lj7/a$j;->e(Ljava/io/OutputStream;I)V

    .line 234
    :goto_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 237
    iget-object p1, p0, Lj7/a$j;->c:Ljava/io/InputStream;

    .line 239
    invoke-static {p1}, Lj7/a;->c(Ljava/io/Closeable;)V

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    new-instance p1, Ljava/lang/Error;

    .line 245
    const-string v0, "sendResponse(): Status can\'t be null."

    .line 247
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 250
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    :catch_0
    :goto_3
    return-void
.end method

.method public final d(Ljava/io/OutputStream;Ljava/io/PrintWriter;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Transfer-Encoding: chunked\r\n"

    .line 4
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 7
    const-string v1, "\r\n"

    .line 9
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Ljava/io/PrintWriter;->flush()V

    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 18
    move-result-object p2

    .line 19
    const/high16 v1, 0x40000

    .line 21
    new-array v1, v1, [B

    .line 23
    :goto_0
    iget-object v2, p0, Lj7/a$j;->c:Ljava/io/InputStream;

    .line 25
    invoke-virtual {v2, v1}, Ljava/io/InputStream;->read([B)I

    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_0

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x1

    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    aput-object v3, v4, v0

    .line 40
    const-string v3, "%x\r\n"

    .line 42
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 53
    invoke-virtual {p1, v1, v0, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 56
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p2, "0\r\n\r\n"

    .line 62
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 75
    return-void
.end method

.method public final e(Ljava/io/OutputStream;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lj7/a$j;->e:Lj7/a$i;

    .line 3
    sget-object v1, Lj7/a$i;->HEAD:Lj7/a$i;

    .line 5
    if-eq v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lj7/a$j;->c:Ljava/io/InputStream;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    const/high16 v0, 0x40000

    .line 13
    new-array v1, v0, [B

    .line 15
    :goto_0
    if-lez p2, :cond_2

    .line 17
    iget-object v2, p0, Lj7/a$j;->c:Ljava/io/InputStream;

    .line 19
    if-le p2, v0, :cond_0

    .line 21
    const/high16 v3, 0x40000

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v3, p2

    .line 25
    :goto_1
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v1, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 29
    move-result v2

    .line 30
    if-gtz v2, :cond_1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-virtual {p1, v1, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 36
    sub-int/2addr p2, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_2
    return-void
.end method

.method public f(Ljava/io/PrintWriter;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-virtual {p0, p2, v0}, Lj7/a$j;->b(Ljava/util/Map;Ljava/lang/String;)Z

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    const-string p2, "Connection: keep-alive\r\n"

    .line 11
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    :cond_0
    return-void
.end method

.method public g(Ljava/io/PrintWriter;Ljava/util/Map;I)V
    .locals 1

    .line 1
    const-string v0, "content-length"

    .line 3
    invoke-virtual {p0, p2, v0}, Lj7/a$j;->b(Ljava/util/Map;Ljava/lang/String;)Z

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v0, "Content-Length: "

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string p3, "\r\n"

    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 34
    :cond_0
    return-void
.end method

.method public h(Lj7/a$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj7/a$j;->e:Lj7/a$i;

    .line 3
    return-void
.end method
