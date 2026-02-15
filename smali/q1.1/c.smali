.class public abstract Lq1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lokhttp3/OkHttpClient;

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lq1/c;->b()Lokhttp3/OkHttpClient;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lq1/c;->a:Lokhttp3/OkHttpClient;

    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lq1/c;->b:Ljava/lang/String;

    .line 10
    return-void
.end method

.method public static a(Lokhttp3/Request$Builder;Lk1/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lk1/a;->F()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "User-Agent"

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lk1/a;->F()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-virtual {p0, v1, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v0, Lq1/c;->b:Ljava/lang/String;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p1, v0}, Lk1/a;->M(Ljava/lang/String;)V

    .line 24
    sget-object v0, Lq1/c;->b:Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lk1/a;->u()Lokhttp3/Headers;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {p0, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 36
    invoke-virtual {p1}, Lk1/a;->F()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    invoke-virtual {v0}, Lokhttp3/Headers;->names()Ljava/util/Set;

    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 52
    invoke-virtual {p1}, Lk1/a;->F()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, v1, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 59
    :cond_2
    return-void
.end method

.method public static b()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    sget-object v0, Lq1/c;->a:Lokhttp3/OkHttpClient;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lq1/c;->c()Lokhttp3/OkHttpClient;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public static c()Lokhttp3/OkHttpClient;
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 6
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    const-wide/16 v2, 0x3c

    .line 14
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public static d(Lk1/a;)Lokhttp3/Response;
    .locals 15

    .line 1
    :try_start_0
    new-instance v0, Lokhttp3/Request$Builder;

    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lk1/a;->E()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p0}, Lq1/c;->a(Lokhttp3/Request$Builder;Lk1/a;)V

    .line 17
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lk1/a;->p()Lokhttp3/CacheControl;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {p0}, Lk1/a;->p()Lokhttp3/CacheControl;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lk1/a;->x()Lokhttp3/OkHttpClient;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-virtual {p0}, Lk1/a;->x()Lokhttp3/OkHttpClient;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lq1/c;->a:Lokhttp3/OkHttpClient;

    .line 58
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->cache()Lokhttp3/Cache;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lq1/c$a;

    .line 68
    invoke-direct {v2, p0}, Lq1/c$a;-><init>(Lk1/a;)V

    .line 71
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 78
    move-result-object v1

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    sget-object v1, Lq1/c;->a:Lokhttp3/OkHttpClient;

    .line 82
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lq1/c$b;

    .line 88
    invoke-direct {v2, p0}, Lq1/c$b;-><init>(Lk1/a;)V

    .line 91
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 94
    move-result-object v1

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lk1/a;->I(Lokhttp3/Call;)V

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    move-result-wide v0

    .line 107
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {p0}, Lk1/a;->q()Lokhttp3/Call;

    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {p0}, Lk1/a;->r()Ljava/lang/String;

    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p0}, Lk1/a;->t()Ljava/lang/String;

    .line 126
    move-result-object v6

    .line 127
    invoke-static {v4, v5, v6}, Ls1/c;->h(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    move-result-wide v5

    .line 134
    sub-long v8, v5, v0

    .line 136
    invoke-virtual {v4}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_4

    .line 142
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 145
    move-result-wide v0

    .line 146
    const-wide/16 v5, -0x1

    .line 148
    cmp-long v7, v2, v5

    .line 150
    if-eqz v7, :cond_3

    .line 152
    cmp-long v7, v0, v5

    .line 154
    if-nez v7, :cond_2

    .line 156
    goto :goto_3

    .line 157
    :cond_2
    sub-long/2addr v0, v2

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    :goto_3
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 166
    move-result-wide v0

    .line 167
    :goto_4
    invoke-static {}, Lk1/c;->a()Lk1/c;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2, v0, v1, v8, v9}, Lk1/c;->b(JJ)V

    .line 174
    invoke-virtual {p0}, Lk1/a;->n()Lp1/a;

    .line 177
    invoke-virtual {v4}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 184
    move-result-wide v12

    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const-wide/16 v10, -0x1

    .line 189
    invoke-static/range {v7 .. v14}, Ls1/c;->i(Lp1/a;JJJZ)V

    .line 192
    goto :goto_5

    .line 193
    :cond_4
    invoke-virtual {p0}, Lk1/a;->n()Lp1/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :goto_5
    return-object v4

    .line 197
    :goto_6
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    invoke-virtual {p0}, Lk1/a;->r()Ljava/lang/String;

    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {p0}, Lk1/a;->t()Ljava/lang/String;

    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object p0

    .line 227
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_5

    .line 236
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 239
    goto :goto_7

    .line 240
    :catch_1
    move-exception p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    :cond_5
    :goto_7
    new-instance p0, Lm1/a;

    .line 246
    invoke-direct {p0, v0}, Lm1/a;-><init>(Ljava/lang/Throwable;)V

    .line 249
    throw p0
.end method

.method public static e(Lk1/a;)Lokhttp3/Response;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    new-instance v1, Lokhttp3/Request$Builder;

    .line 5
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 8
    invoke-virtual/range {p0 .. p0}, Lk1/a;->E()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lq1/c;->a(Lokhttp3/Request$Builder;Lk1/a;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lk1/a;->v()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    const-string v2, "OPTIONS"

    .line 30
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto/16 :goto_7

    .line 38
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lk1/a;->z()Lokhttp3/RequestBody;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->patch(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->head()Lokhttp3/Request$Builder;

    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lk1/a;->z()Lokhttp3/RequestBody;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->delete(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lk1/a;->z()Lokhttp3/RequestBody;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->put(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lk1/a;->z()Lokhttp3/RequestBody;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 77
    move-result-object v1

    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lk1/a;->p()Lokhttp3/CacheControl;

    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_0

    .line 89
    invoke-virtual/range {p0 .. p0}, Lk1/a;->p()Lokhttp3/CacheControl;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 96
    :cond_0
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual/range {p0 .. p0}, Lk1/a;->x()Lokhttp3/OkHttpClient;

    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_1

    .line 106
    invoke-virtual/range {p0 .. p0}, Lk1/a;->x()Lokhttp3/OkHttpClient;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 113
    move-result-object v2

    .line 114
    sget-object v4, Lq1/c;->a:Lokhttp3/OkHttpClient;

    .line 116
    invoke-virtual {v4}, Lokhttp3/OkHttpClient;->cache()Lokhttp3/Cache;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2, v4}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 131
    move-result-object v1

    .line 132
    :goto_1
    invoke-virtual {v0, v1}, Lk1/a;->I(Lokhttp3/Call;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    sget-object v2, Lq1/c;->a:Lokhttp3/OkHttpClient;

    .line 138
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 141
    move-result-object v1

    .line 142
    goto :goto_1

    .line 143
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    move-result-wide v1

    .line 147
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 150
    move-result-wide v4

    .line 151
    invoke-virtual/range {p0 .. p0}, Lk1/a;->q()Lokhttp3/Call;

    .line 154
    move-result-object v6

    .line 155
    invoke-interface {v6}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 158
    move-result-object v6

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    move-result-wide v7

    .line 163
    sub-long v10, v7, v1

    .line 165
    invoke-virtual {v6}, Lokhttp3/Response;->cacheResponse()Lokhttp3/Response;

    .line 168
    move-result-object v1

    .line 169
    if-nez v1, :cond_5

    .line 171
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 174
    move-result-wide v1

    .line 175
    const-wide/16 v7, -0x1

    .line 177
    cmp-long v9, v4, v7

    .line 179
    if-eqz v9, :cond_3

    .line 181
    cmp-long v9, v1, v7

    .line 183
    if-nez v9, :cond_2

    .line 185
    goto :goto_3

    .line 186
    :cond_2
    sub-long/2addr v1, v4

    .line 187
    goto :goto_4

    .line 188
    :cond_3
    :goto_3
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 195
    move-result-wide v1

    .line 196
    :goto_4
    invoke-static {}, Lk1/c;->a()Lk1/c;

    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4, v1, v2, v10, v11}, Lk1/c;->b(JJ)V

    .line 203
    invoke-virtual/range {p0 .. p0}, Lk1/a;->n()Lp1/a;

    .line 206
    if-eqz v3, :cond_4

    .line 208
    invoke-virtual {v3}, Lokhttp3/RequestBody;->contentLength()J

    .line 211
    move-result-wide v0

    .line 212
    const-wide/16 v4, 0x0

    .line 214
    cmp-long v2, v0, v4

    .line 216
    if-eqz v2, :cond_4

    .line 218
    invoke-virtual {v3}, Lokhttp3/RequestBody;->contentLength()J

    .line 221
    move-result-wide v0

    .line 222
    move-wide v12, v0

    .line 223
    goto :goto_5

    .line 224
    :cond_4
    move-wide v12, v7

    .line 225
    :goto_5
    invoke-virtual {v6}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 232
    move-result-wide v14

    .line 233
    const/16 v16, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static/range {v9 .. v16}, Ls1/c;->i(Lp1/a;JJJZ)V

    .line 239
    goto :goto_6

    .line 240
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lk1/a;->n()Lp1/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    :goto_6
    return-object v6

    .line 244
    :goto_7
    new-instance v1, Lm1/a;

    .line 246
    invoke-direct {v1, v0}, Lm1/a;-><init>(Ljava/lang/Throwable;)V

    .line 249
    throw v1

    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lk1/a;)Lokhttp3/Response;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lokhttp3/Request$Builder;

    .line 3
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lk1/a;->E()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p0}, Lq1/c;->a(Lokhttp3/Request$Builder;Lk1/a;)V

    .line 17
    invoke-virtual {p0}, Lk1/a;->w()Lokhttp3/RequestBody;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lokhttp3/RequestBody;->contentLength()J

    .line 24
    new-instance v2, Lq1/e;

    .line 26
    invoke-virtual {p0}, Lk1/a;->D()Lp1/f;

    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, v1, v3}, Lq1/e;-><init>(Lokhttp3/RequestBody;Lp1/f;)V

    .line 33
    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lk1/a;->p()Lokhttp3/CacheControl;

    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 43
    invoke-virtual {p0}, Lk1/a;->p()Lokhttp3/CacheControl;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->cacheControl(Lokhttp3/CacheControl;)Lokhttp3/Request$Builder;

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lk1/a;->x()Lokhttp3/OkHttpClient;

    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    invoke-virtual {p0}, Lk1/a;->x()Lokhttp3/OkHttpClient;

    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lq1/c;->a:Lokhttp3/OkHttpClient;

    .line 73
    invoke-virtual {v2}, Lokhttp3/OkHttpClient;->cache()Lokhttp3/Cache;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 88
    move-result-object v0

    .line 89
    :goto_1
    invoke-virtual {p0, v0}, Lk1/a;->I(Lokhttp3/Call;)V

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    sget-object v1, Lq1/c;->a:Lokhttp3/OkHttpClient;

    .line 95
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 98
    move-result-object v0

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    invoke-virtual {p0}, Lk1/a;->q()Lokhttp3/Call;

    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    invoke-virtual {p0}, Lk1/a;->n()Lp1/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    return-object v0

    .line 118
    :goto_3
    new-instance v0, Lm1/a;

    .line 120
    invoke-direct {v0, p0}, Lm1/a;-><init>(Ljava/lang/Throwable;)V

    .line 123
    throw v0
.end method
