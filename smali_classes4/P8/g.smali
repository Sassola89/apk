.class public LP8/g;
.super LP8/d;
.source "SourceFile"


# instance fields
.field public final j:LP8/i;


# direct methods
.method public constructor <init>(ZLP8/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LP8/d;-><init>()V

    .line 4
    iput-boolean p1, p0, LP8/d;->a:Z

    .line 6
    iput-object p2, p0, LP8/g;->j:LP8/i;

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 12
    move-result-object v0

    .line 13
    if-eqz p1, :cond_0

    .line 15
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    const-wide/16 v1, 0x10

    .line 25
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 28
    move-result p1

    .line 29
    iput p1, p0, LP8/d;->b:I

    .line 31
    const-wide/16 v1, 0x1c

    .line 33
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->k(Ljava/nio/ByteBuffer;J)J

    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, LP8/d;->c:J

    .line 39
    const-wide/16 v1, 0x20

    .line 41
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->k(Ljava/nio/ByteBuffer;J)J

    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, LP8/d;->d:J

    .line 47
    const-wide/16 v1, 0x2a

    .line 49
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 52
    move-result p1

    .line 53
    iput p1, p0, LP8/d;->e:I

    .line 55
    const-wide/16 v1, 0x2c

    .line 57
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 60
    move-result p1

    .line 61
    iput p1, p0, LP8/d;->f:I

    .line 63
    const-wide/16 v1, 0x2e

    .line 65
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 68
    move-result p1

    .line 69
    iput p1, p0, LP8/d;->g:I

    .line 71
    const-wide/16 v1, 0x30

    .line 73
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 76
    move-result p1

    .line 77
    iput p1, p0, LP8/d;->h:I

    .line 79
    const-wide/16 v1, 0x32

    .line 81
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 84
    move-result p1

    .line 85
    iput p1, p0, LP8/d;->i:I

    .line 87
    return-void
.end method


# virtual methods
.method public a(JI)LP8/c;
    .locals 7

    .line 1
    new-instance v6, LP8/a;

    .line 3
    iget-object v1, p0, LP8/g;->j:LP8/i;

    .line 5
    move-object v0, v6

    .line 6
    move-object v2, p0

    .line 7
    move-wide v3, p1

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, LP8/a;-><init>(LP8/i;LP8/d;JI)V

    .line 12
    return-object v6
.end method

.method public b(J)LP8/e;
    .locals 2

    .line 1
    new-instance v0, LP8/j;

    .line 3
    iget-object v1, p0, LP8/g;->j:LP8/i;

    .line 5
    invoke-direct {v0, v1, p0, p1, p2}, LP8/j;-><init>(LP8/i;LP8/d;J)V

    .line 8
    return-object v0
.end method

.method public c(I)LP8/f;
    .locals 2

    .line 1
    new-instance v0, LP8/l;

    .line 3
    iget-object v1, p0, LP8/g;->j:LP8/i;

    .line 5
    invoke-direct {v0, v1, p0, p1}, LP8/l;-><init>(LP8/i;LP8/d;I)V

    .line 8
    return-object v0
.end method
