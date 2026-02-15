.class public LP8/j;
.super LP8/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP8/i;LP8/d;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, LP8/e;-><init>()V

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
    iget-wide v1, p2, LP8/d;->c:J

    .line 23
    iget p2, p2, LP8/d;->e:I

    .line 25
    int-to-long v3, p2

    .line 26
    mul-long p3, p3, v3

    .line 28
    add-long/2addr v1, p3

    .line 29
    invoke-virtual {p1, v0, v1, v2}, LP8/i;->k(Ljava/nio/ByteBuffer;J)J

    .line 32
    move-result-wide p2

    .line 33
    iput-wide p2, p0, LP8/e;->a:J

    .line 35
    const-wide/16 p2, 0x4

    .line 37
    add-long/2addr p2, v1

    .line 38
    invoke-virtual {p1, v0, p2, p3}, LP8/i;->k(Ljava/nio/ByteBuffer;J)J

    .line 41
    move-result-wide p2

    .line 42
    iput-wide p2, p0, LP8/e;->b:J

    .line 44
    const-wide/16 p2, 0x8

    .line 46
    add-long/2addr p2, v1

    .line 47
    invoke-virtual {p1, v0, p2, p3}, LP8/i;->k(Ljava/nio/ByteBuffer;J)J

    .line 50
    move-result-wide p2

    .line 51
    iput-wide p2, p0, LP8/e;->c:J

    .line 53
    const-wide/16 p2, 0x14

    .line 55
    add-long/2addr v1, p2

    .line 56
    invoke-virtual {p1, v0, v1, v2}, LP8/i;->k(Ljava/nio/ByteBuffer;J)J

    .line 59
    move-result-wide p1

    .line 60
    iput-wide p1, p0, LP8/e;->d:J

    .line 62
    return-void
.end method
