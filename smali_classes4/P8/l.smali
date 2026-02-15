.class public LP8/l;
.super LP8/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP8/i;LP8/d;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, LP8/f;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p2, LP8/d;->a:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18
    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    iget-wide v1, p2, LP8/d;->d:J

    .line 23
    iget p2, p2, LP8/d;->g:I

    .line 25
    mul-int p3, p3, p2

    .line 27
    int-to-long p2, p3

    .line 28
    add-long/2addr v1, p2

    .line 29
    const-wide/16 p2, 0x1c

    .line 31
    add-long/2addr v1, p2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, LP8/i;->k(Ljava/nio/ByteBuffer;J)J

    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, LP8/f;->a:J

    .line 38
    return-void
.end method
