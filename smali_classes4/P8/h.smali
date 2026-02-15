.class public LP8/h;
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
    iput-object p2, p0, LP8/h;->j:LP8/i;

    .line 8
    const/16 v0, 0x8

    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 24
    const-wide/16 v1, 0x10

    .line 26
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 29
    move-result p1

    .line 30
    iput p1, p0, LP8/d;->b:I

    .line 32
    const-wide/16 v1, 0x20

    .line 34
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->i(Ljava/nio/ByteBuffer;J)J

    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, p0, LP8/d;->c:J

    .line 40
    const-wide/16 v1, 0x28

    .line 42
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->i(Ljava/nio/ByteBuffer;J)J

    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, LP8/d;->d:J

    .line 48
    const-wide/16 v1, 0x36

    .line 50
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 53
    move-result p1

    .line 54
    iput p1, p0, LP8/d;->e:I

    .line 56
    const-wide/16 v1, 0x38

    .line 58
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 61
    move-result p1

    .line 62
    iput p1, p0, LP8/d;->f:I

    .line 64
    const-wide/16 v1, 0x3a

    .line 66
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 69
    move-result p1

    .line 70
    iput p1, p0, LP8/d;->g:I

    .line 72
    const-wide/16 v1, 0x3c

    .line 74
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 77
    move-result p1

    .line 78
    iput p1, p0, LP8/d;->h:I

    .line 80
    const-wide/16 v1, 0x3e

    .line 82
    invoke-virtual {p2, v0, v1, v2}, LP8/i;->h(Ljava/nio/ByteBuffer;J)I

    .line 85
    move-result p1

    .line 86
    iput p1, p0, LP8/d;->i:I

    .line 88
    return-void
.end method


# virtual methods
.method public a(JI)LP8/c;
    .locals 7

    .line 1
    new-instance v6, LP8/b;

    .line 3
    iget-object v1, p0, LP8/h;->j:LP8/i;

    .line 5
    move-object v0, v6

    .line 6
    move-object v2, p0

    .line 7
    move-wide v3, p1

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, LP8/b;-><init>(LP8/i;LP8/d;JI)V

    .line 12
    return-object v6
.end method

.method public b(J)LP8/e;
    .locals 2

    .line 1
    new-instance v0, LP8/k;

    .line 3
    iget-object v1, p0, LP8/h;->j:LP8/i;

    .line 5
    invoke-direct {v0, v1, p0, p1, p2}, LP8/k;-><init>(LP8/i;LP8/d;J)V

    .line 8
    return-object v0
.end method

.method public c(I)LP8/f;
    .locals 2

    .line 1
    new-instance v0, LP8/m;

    .line 3
    iget-object v1, p0, LP8/h;->j:LP8/i;

    .line 5
    invoke-direct {v0, v1, p0, p1}, LP8/m;-><init>(LP8/i;LP8/d;I)V

    .line 8
    return-object v0
.end method
