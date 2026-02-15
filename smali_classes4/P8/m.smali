.class public LP8/m;
.super LP8/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP8/i;LP8/d;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, LP8/f;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object v0

    .line 10
    iget-boolean v1, p2, LP8/d;->a:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    iget-wide v1, p2, LP8/d;->d:J

    .line 24
    iget p2, p2, LP8/d;->g:I

    .line 26
    mul-int p3, p3, p2

    .line 28
    int-to-long p2, p3

    .line 29
    add-long/2addr v1, p2

    .line 30
    const-wide/16 p2, 0x2c

    .line 32
    add-long/2addr v1, p2

    .line 33
    invoke-virtual {p1, v0, v1, v2}, LP8/i;->k(Ljava/nio/ByteBuffer;J)J

    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, LP8/f;->a:J

    .line 39
    return-void
.end method
