.class public LP8/b;
.super LP8/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(LP8/i;LP8/d;JI)V
    .locals 3

    .line 1
    invoke-direct {p0}, LP8/c;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    move-result-object v0

    .line 10
    iget-boolean p2, p2, LP8/d;->a:Z

    .line 12
    if-eqz p2, :cond_0

    .line 14
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    :goto_0
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22
    mul-int/lit8 p5, p5, 0x10

    .line 24
    int-to-long v1, p5

    .line 25
    add-long/2addr p3, v1

    .line 26
    invoke-virtual {p1, v0, p3, p4}, LP8/i;->i(Ljava/nio/ByteBuffer;J)J

    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, p0, LP8/c;->a:J

    .line 32
    const-wide/16 v1, 0x8

    .line 34
    add-long/2addr p3, v1

    .line 35
    invoke-virtual {p1, v0, p3, p4}, LP8/i;->i(Ljava/nio/ByteBuffer;J)J

    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, LP8/c;->b:J

    .line 41
    return-void
.end method
