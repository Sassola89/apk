.class public abstract Li1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1/j$b;
    }
.end annotation


# direct methods
.method public static a(Lh1/n;Li1/j$b;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-virtual {p0}, Lh1/n;->C()Lh1/r;

    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p0}, Lh1/n;->D()I

    .line 11
    move-result v4

    .line 12
    :try_start_0
    invoke-static {p1}, Li1/j$b;->a(Li1/j$b;)Lh1/u;

    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v3, v5}, Lh1/r;->a(Lh1/u;)V
    :try_end_0
    .catch Lh1/u; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-static {p1}, Li1/j$b;->b(Li1/j$b;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v3

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    aput-object p1, v2, v1

    .line 31
    aput-object v3, v2, v0

    .line 33
    const-string p1, "%s-retry [timeout=%s]"

    .line 35
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lh1/n;->b(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v3

    .line 44
    invoke-static {p1}, Li1/j$b;->b(Li1/j$b;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v4

    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    aput-object p1, v2, v1

    .line 56
    aput-object v4, v2, v0

    .line 58
    const-string p1, "%s-timeout-giveup [timeout=%s]"

    .line 60
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lh1/n;->b(Ljava/lang/String;)V

    .line 67
    throw v3
.end method

.method public static b(Lh1/n;JLjava/util/List;)Lh1/k;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lh1/n;->s()Lh1/b$a;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    new-instance p0, Lh1/k;

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/16 v1, 0x130

    .line 13
    move-object v0, p0

    .line 14
    move-wide v4, p1

    .line 15
    move-object v6, p3

    .line 16
    invoke-direct/range {v0 .. v6}, Lh1/k;-><init>(I[BZJLjava/util/List;)V

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p3, p0}, Li1/e;->a(Ljava/util/List;Lh1/b$a;)Ljava/util/List;

    .line 23
    move-result-object v10

    .line 24
    new-instance p3, Lh1/k;

    .line 26
    iget-object v6, p0, Lh1/b$a;->a:[B

    .line 28
    const/4 v7, 0x1

    .line 29
    const/16 v5, 0x130

    .line 31
    move-object v4, p3

    .line 32
    move-wide v8, p1

    .line 33
    invoke-direct/range {v4 .. v10}, Lh1/k;-><init>(I[BZJLjava/util/List;)V

    .line 36
    return-object p3
.end method

.method public static c(Ljava/io/InputStream;ILi1/c;)[B
    .locals 5

    .line 1
    const-string v0, "Error occurred when closing InputStream"

    .line 3
    new-instance v1, Li1/k;

    .line 5
    invoke-direct {v1, p2, p1}, Li1/k;-><init>(Li1/c;I)V

    .line 8
    const/16 p1, 0x400

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p2, p1}, Li1/c;->a(I)[B

    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 18
    move-result v3

    .line 19
    const/4 v4, -0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    invoke-virtual {v1, p1, v2, v3}, Li1/k;->write([BII)V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v3

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 31
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 38
    invoke-static {v0, p0}, Lh1/v;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    :goto_1
    invoke-virtual {p2, p1}, Li1/c;->b([B)V

    .line 44
    invoke-virtual {v1}, Li1/k;->close()V

    .line 47
    return-object v3

    .line 48
    :catchall_1
    move-exception v3

    .line 49
    const/4 p1, 0x0

    .line 50
    :goto_2
    if-eqz p0, :cond_1

    .line 52
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 55
    goto :goto_3

    .line 56
    :catch_1
    new-array p0, v2, [Ljava/lang/Object;

    .line 58
    invoke-static {v0, p0}, Lh1/v;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    :cond_1
    :goto_3
    invoke-virtual {p2, p1}, Li1/c;->b([B)V

    .line 64
    invoke-virtual {v1}, Li1/k;->close()V

    .line 67
    throw v3
.end method

.method public static d(JLh1/n;[BI)V
    .locals 3

    .line 1
    sget-boolean v0, Lh1/v;->b:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide/16 v0, 0xbb8

    .line 7
    cmp-long v2, p0, v0

    .line 9
    if-lez v2, :cond_2

    .line 11
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p3, :cond_1

    .line 17
    array-length p1, p3

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p1, "null"

    .line 25
    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2}, Lh1/n;->C()Lh1/r;

    .line 32
    move-result-object p4

    .line 33
    invoke-interface {p4}, Lh1/r;->b()I

    .line 36
    move-result p4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p4

    .line 41
    const/4 v0, 0x5

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object p2, v0, v1

    .line 47
    const/4 p2, 0x1

    .line 48
    aput-object p0, v0, p2

    .line 50
    const/4 p0, 0x2

    .line 51
    aput-object p1, v0, p0

    .line 53
    const/4 p0, 0x3

    .line 54
    aput-object p3, v0, p0

    .line 56
    const/4 p0, 0x4

    .line 57
    aput-object p4, v0, p0

    .line 59
    const-string p0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 61
    invoke-static {p0, v0}, Lh1/v;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    :cond_2
    return-void
.end method

.method public static e(Lh1/n;Ljava/io/IOException;JLi1/f;[B)Li1/j$b;
    .locals 9

    .line 1
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance p0, Li1/j$b;

    .line 8
    new-instance p1, Lh1/t;

    .line 10
    invoke-direct {p1}, Lh1/t;-><init>()V

    .line 13
    const-string p2, "socket"

    .line 15
    invoke-direct {p0, p2, p1, v1}, Li1/j$b;-><init>(Ljava/lang/String;Lh1/u;Li1/j$a;)V

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p1, Ljava/net/MalformedURLException;

    .line 21
    if-nez v0, :cond_9

    .line 23
    if-eqz p4, :cond_7

    .line 25
    invoke-virtual {p4}, Li1/f;->d()I

    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lh1/n;->F()Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v0, v3, v4

    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v2, v3, v0

    .line 46
    const-string v0, "Unexpected response code %d for %s"

    .line 48
    invoke-static {v0, v3}, Lh1/v;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    if-eqz p5, :cond_6

    .line 53
    invoke-virtual {p4}, Li1/f;->c()Ljava/util/List;

    .line 56
    move-result-object v8

    .line 57
    new-instance p4, Lh1/k;

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    move-result-wide v2

    .line 63
    sub-long v6, v2, p2

    .line 65
    const/4 v5, 0x0

    .line 66
    move-object v2, p4

    .line 67
    move v3, p1

    .line 68
    move-object v4, p5

    .line 69
    invoke-direct/range {v2 .. v8}, Lh1/k;-><init>(I[BZJLjava/util/List;)V

    .line 72
    const/16 p2, 0x191

    .line 74
    if-eq p1, p2, :cond_5

    .line 76
    const/16 p2, 0x193

    .line 78
    if-ne p1, p2, :cond_1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/16 p2, 0x190

    .line 83
    if-lt p1, p2, :cond_3

    .line 85
    const/16 p2, 0x1f3

    .line 87
    if-le p1, p2, :cond_2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance p0, Lh1/d;

    .line 92
    invoke-direct {p0, p4}, Lh1/d;-><init>(Lh1/k;)V

    .line 95
    throw p0

    .line 96
    :cond_3
    :goto_0
    const/16 p2, 0x1f4

    .line 98
    if-lt p1, p2, :cond_4

    .line 100
    const/16 p2, 0x257

    .line 102
    if-gt p1, p2, :cond_4

    .line 104
    invoke-virtual {p0}, Lh1/n;->V()Z

    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_4

    .line 110
    new-instance p0, Li1/j$b;

    .line 112
    new-instance p1, Lh1/s;

    .line 114
    invoke-direct {p1, p4}, Lh1/s;-><init>(Lh1/k;)V

    .line 117
    const-string p2, "server"

    .line 119
    invoke-direct {p0, p2, p1, v1}, Li1/j$b;-><init>(Ljava/lang/String;Lh1/u;Li1/j$a;)V

    .line 122
    return-object p0

    .line 123
    :cond_4
    new-instance p0, Lh1/s;

    .line 125
    invoke-direct {p0, p4}, Lh1/s;-><init>(Lh1/k;)V

    .line 128
    throw p0

    .line 129
    :cond_5
    :goto_1
    new-instance p0, Li1/j$b;

    .line 131
    new-instance p1, Lh1/a;

    .line 133
    invoke-direct {p1, p4}, Lh1/a;-><init>(Lh1/k;)V

    .line 136
    const-string p2, "auth"

    .line 138
    invoke-direct {p0, p2, p1, v1}, Li1/j$b;-><init>(Ljava/lang/String;Lh1/u;Li1/j$a;)V

    .line 141
    return-object p0

    .line 142
    :cond_6
    new-instance p0, Li1/j$b;

    .line 144
    new-instance p1, Lh1/j;

    .line 146
    invoke-direct {p1}, Lh1/j;-><init>()V

    .line 149
    const-string p2, "network"

    .line 151
    invoke-direct {p0, p2, p1, v1}, Li1/j$b;-><init>(Ljava/lang/String;Lh1/u;Li1/j$a;)V

    .line 154
    return-object p0

    .line 155
    :cond_7
    invoke-virtual {p0}, Lh1/n;->U()Z

    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_8

    .line 161
    new-instance p0, Li1/j$b;

    .line 163
    new-instance p1, Lh1/l;

    .line 165
    invoke-direct {p1}, Lh1/l;-><init>()V

    .line 168
    const-string p2, "connection"

    .line 170
    invoke-direct {p0, p2, p1, v1}, Li1/j$b;-><init>(Ljava/lang/String;Lh1/u;Li1/j$a;)V

    .line 173
    return-object p0

    .line 174
    :cond_8
    new-instance p0, Lh1/l;

    .line 176
    invoke-direct {p0, p1}, Lh1/l;-><init>(Ljava/lang/Throwable;)V

    .line 179
    throw p0

    .line 180
    :cond_9
    new-instance p2, Ljava/lang/RuntimeException;

    .line 182
    new-instance p3, Ljava/lang/StringBuilder;

    .line 184
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    const-string p4, "Bad URL "

    .line 189
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p0}, Lh1/n;->F()Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object p0

    .line 203
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    throw p2
.end method
