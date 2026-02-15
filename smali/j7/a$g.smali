.class public Lj7/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final a:Lj7/a$l;

.field public final b:Ljava/io/OutputStream;

.field public final c:Ljava/io/PushbackInputStream;

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Lj7/a$i;

.field public h:Ljava/util/Map;

.field public i:Ljava/util/Map;

.field public j:Lj7/a$c;

.field public k:Ljava/lang/String;

.field public final synthetic l:Lj7/a;


# direct methods
.method public constructor <init>(Lj7/a;Lj7/a$l;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj7/a$g;->l:Lj7/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lj7/a$g;->a:Lj7/a$l;

    .line 8
    new-instance p1, Ljava/io/PushbackInputStream;

    .line 10
    const/16 p2, 0x2000

    .line 12
    invoke-direct {p1, p3, p2}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 15
    iput-object p1, p0, Lj7/a$g;->c:Ljava/io/PushbackInputStream;

    .line 17
    iput-object p4, p0, Lj7/a$g;->b:Ljava/io/OutputStream;

    .line 19
    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 25
    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const-string p1, "127.0.0.1"

    .line 43
    :goto_1
    new-instance p2, Ljava/util/HashMap;

    .line 45
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 48
    iput-object p2, p0, Lj7/a$g;->i:Ljava/util/Map;

    .line 50
    const-string p3, "remote-addr"

    .line 52
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object p2, p0, Lj7/a$g;->i:Ljava/util/Map;

    .line 57
    const-string p3, "http-client-ip"

    .line 59
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/a$g;->h:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final b(Ljava/io/BufferedReader;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    .line 10
    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 19
    const-string v0, "method"

    .line 21
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 34
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const/16 v2, 0x3f

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-ltz v2, :cond_1

    .line 47
    add-int/lit8 v4, v2, 0x1

    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p0, v4, p3}, Lj7/a$g;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    iget-object p3, p0, Lj7/a$g;->l:Lj7/a;

    .line 58
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-virtual {p3, v0}, Lj7/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p3

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p1

    .line 68
    goto :goto_4

    .line 69
    :cond_1
    iget-object p3, p0, Lj7/a$g;->l:Lj7/a;

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 78
    goto :goto_3

    .line 79
    :goto_2
    if-eqz v0, :cond_3

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_3

    .line 91
    const/16 v1, 0x3a

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 96
    move-result v1

    .line 97
    if-ltz v1, :cond_2

    .line 99
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 106
    move-result-object v2

    .line 107
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :cond_2
    :goto_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const-string p1, "uri"

    .line 133
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    return-void

    .line 137
    :cond_4
    new-instance p1, Lj7/a$k;

    .line 139
    sget-object p2, Lj7/a$j$b;->BAD_REQUEST:Lj7/a$j$b;

    .line 141
    const-string p3, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    .line 143
    invoke-direct {p1, p2, p3}, Lj7/a$k;-><init>(Lj7/a$j$b;Ljava/lang/String;)V

    .line 146
    throw p1

    .line 147
    :cond_5
    new-instance p1, Lj7/a$k;

    .line 149
    sget-object p2, Lj7/a$j$b;->BAD_REQUEST:Lj7/a$j$b;

    .line 151
    const-string p3, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    .line 153
    invoke-direct {p1, p2, p3}, Lj7/a$k;-><init>(Lj7/a$j$b;Ljava/lang/String;)V

    .line 156
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    :goto_4
    new-instance p2, Lj7/a$k;

    .line 159
    sget-object p3, Lj7/a$j$b;->INTERNAL_ERROR:Lj7/a$j$b;

    .line 161
    new-instance p4, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    const-string v0, "SERVER INTERNAL ERROR: IOException: "

    .line 168
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p4

    .line 182
    invoke-direct {p2, p3, p4, p1}, Lj7/a$k;-><init>(Lj7/a$j$b;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 185
    throw p2
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    if-nez p1, :cond_0

    .line 5
    iput-object v0, p0, Lj7/a$g;->k:Ljava/lang/String;

    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lj7/a$g;->k:Ljava/lang/String;

    .line 10
    new-instance v1, Ljava/util/StringTokenizer;

    .line 12
    const-string v2, "&"

    .line 14
    invoke-direct {v1, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const/16 v2, 0x3d

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 32
    move-result v2

    .line 33
    if-ltz v2, :cond_1

    .line 35
    iget-object v3, p0, Lj7/a$g;->l:Lj7/a;

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Lj7/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lj7/a$g;->l:Lj7/a;

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v4, p1}, Lj7/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, p0, Lj7/a$g;->l:Lj7/a;

    .line 68
    invoke-virtual {v2, p1}, Lj7/a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    const-string v0, "text/plain"

    .line 3
    const-string v1, "NanoHttpd Shutdown"

    .line 5
    const/16 v2, 0x2000

    .line 7
    :try_start_0
    new-array v3, v2, [B

    .line 9
    const/4 v4, 0x0

    .line 10
    iput v4, p0, Lj7/a$g;->d:I

    .line 12
    iput v4, p0, Lj7/a$g;->e:I
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lj7/a$k; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v5, p0, Lj7/a$g;->c:Ljava/io/PushbackInputStream;

    .line 16
    invoke-virtual {v5, v3, v4, v2}, Ljava/io/PushbackInputStream;->read([BII)I

    .line 19
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v2, v5, :cond_6

    .line 23
    :goto_0
    if-lez v2, :cond_1

    .line 25
    :try_start_2
    iget v1, p0, Lj7/a$g;->e:I

    .line 27
    add-int/2addr v1, v2

    .line 28
    iput v1, p0, Lj7/a$g;->e:I

    .line 30
    invoke-virtual {p0, v3, v1}, Lj7/a$g;->e([BI)I

    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lj7/a$g;->d:I

    .line 36
    if-lez v1, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v1, p0, Lj7/a$g;->c:Ljava/io/PushbackInputStream;

    .line 41
    iget v2, p0, Lj7/a$g;->e:I

    .line 43
    rsub-int v5, v2, 0x2000

    .line 45
    invoke-virtual {v1, v3, v2, v5}, Ljava/io/PushbackInputStream;->read([BII)I

    .line 48
    move-result v2

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_9

    .line 53
    :catch_0
    move-exception v1

    .line 54
    goto/16 :goto_3

    .line 56
    :catch_1
    move-exception v1

    .line 57
    goto/16 :goto_5

    .line 59
    :catch_2
    move-exception v0

    .line 60
    goto/16 :goto_7

    .line 62
    :catch_3
    move-exception v0

    .line 63
    goto/16 :goto_8

    .line 65
    :cond_1
    :goto_1
    iget v1, p0, Lj7/a$g;->d:I

    .line 67
    iget v2, p0, Lj7/a$g;->e:I

    .line 69
    if-ge v1, v2, :cond_2

    .line 71
    iget-object v5, p0, Lj7/a$g;->c:Ljava/io/PushbackInputStream;

    .line 73
    sub-int/2addr v2, v1

    .line 74
    invoke-virtual {v5, v3, v1, v2}, Ljava/io/PushbackInputStream;->unread([BII)V

    .line 77
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 79
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 82
    iput-object v1, p0, Lj7/a$g;->h:Ljava/util/Map;

    .line 84
    iget-object v1, p0, Lj7/a$g;->i:Ljava/util/Map;

    .line 86
    if-nez v1, :cond_3

    .line 88
    new-instance v1, Ljava/util/HashMap;

    .line 90
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 93
    iput-object v1, p0, Lj7/a$g;->i:Ljava/util/Map;

    .line 95
    :cond_3
    new-instance v1, Ljava/io/BufferedReader;

    .line 97
    new-instance v2, Ljava/io/InputStreamReader;

    .line 99
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 101
    iget v6, p0, Lj7/a$g;->e:I

    .line 103
    invoke-direct {v5, v3, v4, v6}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 106
    invoke-direct {v2, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 109
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 112
    new-instance v2, Ljava/util/HashMap;

    .line 114
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 117
    iget-object v3, p0, Lj7/a$g;->h:Ljava/util/Map;

    .line 119
    iget-object v4, p0, Lj7/a$g;->i:Ljava/util/Map;

    .line 121
    invoke-virtual {p0, v1, v2, v3, v4}, Lj7/a$g;->b(Ljava/io/BufferedReader;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 124
    const-string v1, "method"

    .line 126
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 132
    invoke-static {v1}, Lj7/a$i;->lookup(Ljava/lang/String;)Lj7/a$i;

    .line 135
    move-result-object v1

    .line 136
    iput-object v1, p0, Lj7/a$g;->g:Lj7/a$i;

    .line 138
    if-eqz v1, :cond_5

    .line 140
    const-string v1, "uri"

    .line 142
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/String;

    .line 148
    iput-object v1, p0, Lj7/a$g;->f:Ljava/lang/String;

    .line 150
    new-instance v1, Lj7/a$c;

    .line 152
    iget-object v2, p0, Lj7/a$g;->l:Lj7/a;

    .line 154
    iget-object v3, p0, Lj7/a$g;->i:Ljava/util/Map;

    .line 156
    invoke-direct {v1, v2, v3}, Lj7/a$c;-><init>(Lj7/a;Ljava/util/Map;)V

    .line 159
    iput-object v1, p0, Lj7/a$g;->j:Lj7/a$c;

    .line 161
    iget-object v1, p0, Lj7/a$g;->l:Lj7/a;

    .line 163
    invoke-virtual {v1, p0}, Lj7/a;->l(Lj7/a$h;)Lj7/a$j;

    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_4

    .line 169
    iget-object v2, p0, Lj7/a$g;->j:Lj7/a$c;

    .line 171
    invoke-virtual {v2, v1}, Lj7/a$c;->a(Lj7/a$j;)V

    .line 174
    iget-object v2, p0, Lj7/a$g;->g:Lj7/a$i;

    .line 176
    invoke-virtual {v1, v2}, Lj7/a$j;->h(Lj7/a$i;)V

    .line 179
    iget-object v2, p0, Lj7/a$g;->b:Ljava/io/OutputStream;

    .line 181
    invoke-virtual {v1, v2}, Lj7/a$j;->c(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lj7/a$k; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    :goto_2
    iget-object v0, p0, Lj7/a$g;->a:Lj7/a$l;

    .line 186
    invoke-interface {v0}, Lj7/a$l;->clear()V

    .line 189
    goto :goto_6

    .line 190
    :cond_4
    :try_start_3
    new-instance v1, Lj7/a$k;

    .line 192
    sget-object v2, Lj7/a$j$b;->INTERNAL_ERROR:Lj7/a$j$b;

    .line 194
    const-string v3, "SERVER INTERNAL ERROR: Serve() returned a null response."

    .line 196
    invoke-direct {v1, v2, v3}, Lj7/a$k;-><init>(Lj7/a$j$b;Ljava/lang/String;)V

    .line 199
    throw v1

    .line 200
    :cond_5
    new-instance v1, Lj7/a$k;

    .line 202
    sget-object v2, Lj7/a$j$b;->BAD_REQUEST:Lj7/a$j$b;

    .line 204
    const-string v3, "BAD REQUEST: Syntax error."

    .line 206
    invoke-direct {v1, v2, v3}, Lj7/a$k;-><init>(Lj7/a$j$b;Ljava/lang/String;)V

    .line 209
    throw v1

    .line 210
    :cond_6
    iget-object v2, p0, Lj7/a$g;->c:Ljava/io/PushbackInputStream;

    .line 212
    invoke-static {v2}, Lj7/a;->c(Ljava/io/Closeable;)V

    .line 215
    iget-object v2, p0, Lj7/a$g;->b:Ljava/io/OutputStream;

    .line 217
    invoke-static {v2}, Lj7/a;->c(Ljava/io/Closeable;)V

    .line 220
    new-instance v2, Ljava/net/SocketException;

    .line 222
    invoke-direct {v2, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 225
    throw v2

    .line 226
    :catch_4
    iget-object v2, p0, Lj7/a$g;->c:Ljava/io/PushbackInputStream;

    .line 228
    invoke-static {v2}, Lj7/a;->c(Ljava/io/Closeable;)V

    .line 231
    iget-object v2, p0, Lj7/a$g;->b:Ljava/io/OutputStream;

    .line 233
    invoke-static {v2}, Lj7/a;->c(Ljava/io/Closeable;)V

    .line 236
    new-instance v2, Ljava/net/SocketException;

    .line 238
    invoke-direct {v2, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 241
    throw v2
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lj7/a$k; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 242
    :goto_3
    :try_start_4
    new-instance v2, Lj7/a$j;

    .line 244
    invoke-virtual {v1}, Lj7/a$k;->a()Lj7/a$j$b;

    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v2, v3, v0, v1}, Lj7/a$j;-><init>(Lj7/a$j$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lj7/a$g;->b:Ljava/io/OutputStream;

    .line 257
    invoke-virtual {v2, v0}, Lj7/a$j;->c(Ljava/io/OutputStream;)V

    .line 260
    iget-object v0, p0, Lj7/a$g;->b:Ljava/io/OutputStream;

    .line 262
    :goto_4
    invoke-static {v0}, Lj7/a;->c(Ljava/io/Closeable;)V

    .line 265
    goto :goto_2

    .line 266
    :goto_5
    new-instance v2, Lj7/a$j;

    .line 268
    sget-object v3, Lj7/a$j$b;->INTERNAL_ERROR:Lj7/a$j$b;

    .line 270
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    const-string v5, "SERVER INTERNAL ERROR: IOException: "

    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v2, v3, v0, v1}, Lj7/a$j;-><init>(Lj7/a$j$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    iget-object v0, p0, Lj7/a$g;->b:Ljava/io/OutputStream;

    .line 296
    invoke-virtual {v2, v0}, Lj7/a$j;->c(Ljava/io/OutputStream;)V

    .line 299
    iget-object v0, p0, Lj7/a$g;->b:Ljava/io/OutputStream;

    .line 301
    goto :goto_4

    .line 302
    :goto_6
    return-void

    .line 303
    :goto_7
    throw v0

    .line 304
    :goto_8
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 305
    :goto_9
    iget-object v1, p0, Lj7/a$g;->a:Lj7/a$l;

    .line 307
    invoke-interface {v1}, Lj7/a$l;->clear()V

    .line 310
    throw v0
.end method

.method public final e([BI)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    add-int/lit8 v2, v1, 0x3

    .line 5
    if-ge v2, p2, :cond_1

    .line 7
    aget-byte v3, p1, v1

    .line 9
    const/16 v4, 0xd

    .line 11
    if-ne v3, v4, :cond_0

    .line 13
    add-int/lit8 v3, v1, 0x1

    .line 15
    aget-byte v3, p1, v3

    .line 17
    const/16 v5, 0xa

    .line 19
    if-ne v3, v5, :cond_0

    .line 21
    add-int/lit8 v3, v1, 0x2

    .line 23
    aget-byte v3, p1, v3

    .line 25
    if-ne v3, v4, :cond_0

    .line 27
    aget-byte v2, p1, v2

    .line 29
    if-ne v2, v5, :cond_0

    .line 31
    add-int/lit8 v1, v1, 0x4

    .line 33
    return v1

    .line 34
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/a$g;->i:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final getMethod()Lj7/a$i;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/a$g;->g:Lj7/a$i;

    .line 3
    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/a$g;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method
