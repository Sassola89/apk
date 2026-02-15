.class public Lw7/c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw7/c;


# direct methods
.method public constructor <init>(Lw7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw7/c$a;->a:Lw7/c;

    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v3, p1

    .line 7
    iget v3, v3, Landroid/os/Message;->what:I

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v3, v4, :cond_0

    .line 12
    goto/16 :goto_4

    .line 14
    :cond_0
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 16
    invoke-static {v3}, Lw7/c;->a(Lw7/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_1

    .line 22
    goto/16 :goto_4

    .line 24
    :cond_1
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 26
    invoke-static {v3}, Lw7/c;->a(Lw7/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 29
    move-result-object v3

    .line 30
    instance-of v3, v3, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 32
    if-eqz v3, :cond_2

    .line 34
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 36
    invoke-static {v3}, Lw7/c;->a(Lw7/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 39
    move-result-object v3

    .line 40
    :goto_0
    check-cast v3, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 45
    invoke-static {v3}, Lw7/c;->a(Lw7/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 48
    move-result-object v3

    .line 49
    instance-of v3, v3, Ltv/danmaku/ijk/media/player/MediaPlayerProxy;

    .line 51
    if-eqz v3, :cond_3

    .line 53
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 55
    invoke-static {v3}, Lw7/c;->a(Lw7/c;)Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ltv/danmaku/ijk/media/player/MediaPlayerProxy;

    .line 61
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/MediaPlayerProxy;->getInternalMediaPlayer()Ltv/danmaku/ijk/media/player/IMediaPlayer;

    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 67
    instance-of v5, v3, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 69
    if-eqz v5, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v3, 0x0

    .line 73
    :goto_1
    if-nez v3, :cond_4

    .line 75
    goto/16 :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoDecoder()I

    .line 80
    move-result v5

    .line 81
    if-eq v5, v4, :cond_6

    .line 83
    if-eq v5, v1, :cond_5

    .line 85
    iget-object v5, v0, Lw7/c$a;->a:Lw7/c;

    .line 87
    sget v6, La7/j;->x8:I

    .line 89
    const-string v7, ""

    .line 91
    :goto_2
    invoke-static {v5, v6, v7}, Lw7/c;->b(Lw7/c;ILjava/lang/String;)V

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    iget-object v5, v0, Lw7/c$a;->a:Lw7/c;

    .line 97
    sget v6, La7/j;->x8:I

    .line 99
    const-string v7, "MediaCodec"

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    iget-object v5, v0, Lw7/c$a;->a:Lw7/c;

    .line 104
    sget v6, La7/j;->x8:I

    .line 106
    const-string v7, "avcodec"

    .line 108
    goto :goto_2

    .line 109
    :goto_3
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoOutputFramesPerSecond()F

    .line 112
    move-result v5

    .line 113
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoDecodeFramesPerSecond()F

    .line 116
    move-result v6

    .line 117
    iget-object v7, v0, Lw7/c$a;->a:Lw7/c;

    .line 119
    sget v8, La7/j;->l2:I

    .line 121
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object v6

    .line 127
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    move-result-object v5

    .line 131
    new-array v10, v1, [Ljava/lang/Object;

    .line 133
    aput-object v6, v10, v2

    .line 135
    aput-object v5, v10, v4

    .line 137
    const-string v5, "%.2f / %.2f"

    .line 139
    invoke-static {v9, v5, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object v5

    .line 143
    invoke-static {v7, v8, v5}, Lw7/c;->b(Lw7/c;ILjava/lang/String;)V

    .line 146
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoCachedDuration()J

    .line 149
    move-result-wide v5

    .line 150
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getAudioCachedDuration()J

    .line 153
    move-result-wide v7

    .line 154
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoCachedBytes()J

    .line 157
    move-result-wide v10

    .line 158
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getAudioCachedBytes()J

    .line 161
    move-result-wide v12

    .line 162
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getTcpSpeed()J

    .line 165
    move-result-wide v14

    .line 166
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getBitRate()J

    .line 169
    move-result-wide v1

    .line 170
    invoke-virtual {v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getSeekLoadDuration()J

    .line 173
    move-result-wide v17

    .line 174
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 176
    sget v4, La7/j;->w8:I

    .line 178
    invoke-static {v5, v6}, Lw7/c;->c(J)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    invoke-static {v10, v11}, Lw7/c;->d(J)Ljava/lang/String;

    .line 185
    move-result-object v6

    .line 186
    const/4 v10, 0x2

    .line 187
    new-array v11, v10, [Ljava/lang/Object;

    .line 189
    const/16 v16, 0x0

    .line 191
    aput-object v5, v11, v16

    .line 193
    const/4 v5, 0x1

    .line 194
    aput-object v6, v11, v5

    .line 196
    const-string v6, "%s, %s"

    .line 198
    invoke-static {v9, v6, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object v11

    .line 202
    invoke-static {v3, v4, v11}, Lw7/c;->b(Lw7/c;ILjava/lang/String;)V

    .line 205
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 207
    sget v4, La7/j;->k:I

    .line 209
    invoke-static {v7, v8}, Lw7/c;->c(J)Ljava/lang/String;

    .line 212
    move-result-object v7

    .line 213
    invoke-static {v12, v13}, Lw7/c;->d(J)Ljava/lang/String;

    .line 216
    move-result-object v8

    .line 217
    new-array v10, v10, [Ljava/lang/Object;

    .line 219
    aput-object v7, v10, v16

    .line 221
    aput-object v8, v10, v5

    .line 223
    invoke-static {v9, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    move-result-object v6

    .line 227
    invoke-static {v3, v4, v6}, Lw7/c;->b(Lw7/c;ILjava/lang/String;)V

    .line 230
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 232
    sget v4, La7/j;->Y2:I

    .line 234
    invoke-static {v3}, Lw7/c;->e(Lw7/c;)J

    .line 237
    move-result-wide v6

    .line 238
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    move-result-object v6

    .line 242
    new-array v7, v5, [Ljava/lang/Object;

    .line 244
    aput-object v6, v7, v16

    .line 246
    const-string v6, "%d ms"

    .line 248
    invoke-static {v9, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    move-result-object v7

    .line 252
    invoke-static {v3, v4, v7}, Lw7/c;->b(Lw7/c;ILjava/lang/String;)V

    .line 255
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 257
    sget v4, La7/j;->K6:I

    .line 259
    invoke-static {v3}, Lw7/c;->f(Lw7/c;)J

    .line 262
    move-result-wide v7

    .line 263
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    move-result-object v7

    .line 267
    new-array v8, v5, [Ljava/lang/Object;

    .line 269
    aput-object v7, v8, v16

    .line 271
    invoke-static {v9, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    move-result-object v7

    .line 275
    invoke-static {v3, v4, v7}, Lw7/c;->b(Lw7/c;ILjava/lang/String;)V

    .line 278
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 280
    sget v4, La7/j;->L6:I

    .line 282
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    move-result-object v7

    .line 286
    new-array v8, v5, [Ljava/lang/Object;

    .line 288
    aput-object v7, v8, v16

    .line 290
    invoke-static {v9, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    move-result-object v6

    .line 294
    invoke-static {v3, v4, v6}, Lw7/c;->b(Lw7/c;ILjava/lang/String;)V

    .line 297
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 299
    sget v4, La7/j;->S7:I

    .line 301
    const-wide/16 v6, 0x3e8

    .line 303
    invoke-static {v14, v15, v6, v7}, Lw7/c;->g(JJ)Ljava/lang/String;

    .line 306
    move-result-object v6

    .line 307
    new-array v7, v5, [Ljava/lang/Object;

    .line 309
    aput-object v6, v7, v16

    .line 311
    const-string v6, "%s"

    .line 313
    invoke-static {v9, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    move-result-object v6

    .line 317
    invoke-static {v3, v4, v6}, Lw7/c;->b(Lw7/c;ILjava/lang/String;)V

    .line 320
    iget-object v3, v0, Lw7/c$a;->a:Lw7/c;

    .line 322
    sget v4, La7/j;->U:I

    .line 324
    long-to-float v1, v1

    .line 325
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 327
    div-float/2addr v1, v2

    .line 328
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    move-result-object v1

    .line 332
    new-array v2, v5, [Ljava/lang/Object;

    .line 334
    aput-object v1, v2, v16

    .line 336
    const-string v1, "%.2f kbs"

    .line 338
    invoke-static {v9, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    move-result-object v1

    .line 342
    invoke-static {v3, v4, v1}, Lw7/c;->b(Lw7/c;ILjava/lang/String;)V

    .line 345
    iget-object v1, v0, Lw7/c$a;->a:Lw7/c;

    .line 347
    invoke-static {v1}, Lw7/c;->h(Lw7/c;)Landroid/os/Handler;

    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 354
    iget-object v1, v0, Lw7/c$a;->a:Lw7/c;

    .line 356
    invoke-static {v1}, Lw7/c;->h(Lw7/c;)Landroid/os/Handler;

    .line 359
    move-result-object v1

    .line 360
    const-wide/16 v2, 0x1f4

    .line 362
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 365
    :goto_4
    return-void
.end method
