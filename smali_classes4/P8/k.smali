.class public LP8/k;
.super LP8/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP8/i;LP8/d;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, LP8/e;-><init>()V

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
    iget-wide v1, p2, LP8/d;->c:J

    .line 24
    iget p2, p2, LP8/d;->e:I

    .line 26
    int-to-long v3, p2

    .line 27
    mul-long p3, p3, v3

    .line 29
    add-long/2addr v1, p3

    .line 30
    invoke-virtual {p1, v0, v1, v2}, LP8/i;->k(Ljava/nio/ByteBuffer;J)J

    .line 33
    move-result-wide p2

    .line 34
    iput-wide p2, p0, LP8/e;->a:J

    .line 36
    const-wide/16 p2, 0x8

    .line 38
    add-long/2addr p2, v1

    .line 39
    invoke-virtual {p1, v0, p2, p3}, LP8/i;->i(Ljava/nio/ByteBuffer;J)J

    .line 42
    move-result-wide p2

    .line 43
    iput-wide p2, p0, LP8/e;->b:J

    .line 45
    const-wide/16 p2, 0x10

    .line 47
    add-long/2addr p2, v1

    .line 48
    invoke-virtual {p1, v0, p2, p3}, LP8/i;->i(Ljava/nio/ByteBuffer;J)J

    .line 51
    move-result-wide p2

    .line 52
    iput-wide p2, p0, LP8/e;->c:J

    .line 54
    const-wide/16 p2, 0x28

    .line 56
    add-long/2addr v1, p2

    .line 57
    invoke-virtual {p1, v0, v1, v2}, LP8/i;->i(Ljava/nio/ByteBuffer;J)J

    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, p0, LP8/e;->d:J

    .line 63
    return-void
.end method
