.class public final LJ1/b;
.super LJ1/e;
.source "SourceFile"


# static fields
.field public static final n:Lokio/ByteString;

.field public static final o:Lokio/ByteString;

.field public static final p:Lokio/ByteString;

.field public static final q:Lokio/ByteString;


# instance fields
.field public a:Z

.field public c:Z

.field public final d:Lokio/BufferedSource;

.field public final e:Lokio/Buffer;

.field public f:I

.field public g:J

.field public h:I

.field public i:Ljava/lang/String;

.field public final j:[I

.field public k:I

.field public final l:[Ljava/lang/String;

.field public final m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "\'\\"

    .line 3
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LJ1/b;->n:Lokio/ByteString;

    .line 9
    const-string v0, "\"\\"

    .line 11
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LJ1/b;->o:Lokio/ByteString;

    .line 17
    const-string v0, "{}[]:, \n\t\r\u000c/\\;#="

    .line 19
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LJ1/b;->p:Lokio/ByteString;

    .line 25
    const-string v0, "\n\r"

    .line 27
    invoke-static {v0}, Lokio/ByteString;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LJ1/b;->q:Lokio/ByteString;

    .line 33
    return-void
.end method

.method public constructor <init>(Lokio/BufferedSource;)V
    .locals 4

    .line 1
    invoke-direct {p0}, LJ1/e;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LJ1/b;->a:Z

    .line 7
    iput-boolean v0, p0, LJ1/b;->c:Z

    .line 9
    iput v0, p0, LJ1/b;->f:I

    .line 11
    const/16 v1, 0x20

    .line 13
    new-array v2, v1, [I

    .line 15
    iput-object v2, p0, LJ1/b;->j:[I

    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, p0, LJ1/b;->k:I

    .line 20
    const/4 v3, 0x6

    .line 21
    aput v3, v2, v0

    .line 23
    new-array v0, v1, [Ljava/lang/String;

    .line 25
    iput-object v0, p0, LJ1/b;->l:[Ljava/lang/String;

    .line 27
    new-array v0, v1, [I

    .line 29
    iput-object v0, p0, LJ1/b;->m:[I

    .line 31
    if-eqz p1, :cond_0

    .line 33
    iput-object p1, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 35
    invoke-interface {p1}, Lokio/BufferedSource;->buffer()Lokio/Buffer;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 44
    const-string v0, "source == null"

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1
.end method


# virtual methods
.method public final T(Lokio/ByteString;)V
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 3
    invoke-interface {v0, p1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    cmp-long v4, v0, v2

    .line 11
    if-eqz v4, :cond_1

    .line 13
    iget-object v2, p0, LJ1/b;->e:Lokio/Buffer;

    .line 15
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->getByte(J)B

    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x5c

    .line 21
    const-wide/16 v4, 0x1

    .line 23
    if-ne v2, v3, :cond_0

    .line 25
    iget-object v2, p0, LJ1/b;->e:Lokio/Buffer;

    .line 27
    add-long/2addr v0, v4

    .line 28
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 31
    invoke-virtual {p0}, LJ1/b;->w()C

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 37
    add-long/2addr v0, v4

    .line 38
    invoke-virtual {p1, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 41
    return-void

    .line 42
    :cond_1
    const-string p1, "Unterminated string"

    .line 44
    invoke-virtual {p0, p1}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 47
    move-result-object p1

    .line 48
    throw p1
.end method

.method public final V(Ljava/lang/String;)Z
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v1

    .line 7
    int-to-long v1, v1

    .line 8
    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->request(J)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    if-ge v1, v0, :cond_1

    .line 21
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 23
    int-to-long v2, v1

    .line 24
    invoke-virtual {v0, v2, v3}, Lokio/Buffer;->getByte(J)B

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 31
    move-result v2

    .line 32
    if-eq v0, v2, :cond_0

    .line 34
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 36
    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2
    return v1
.end method

.method public final Y()V
    .locals 6

    .line 1
    iget-object v0, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 3
    sget-object v1, LJ1/b;->q:Lokio/ByteString;

    .line 5
    invoke-interface {v0, v1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, LJ1/b;->e:Lokio/Buffer;

    .line 11
    const-wide/16 v3, -0x1

    .line 13
    cmp-long v5, v0, v3

    .line 15
    if-eqz v5, :cond_0

    .line 17
    const-wide/16 v3, 0x1

    .line 19
    add-long/2addr v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 28
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    iget v0, p0, LJ1/b;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LJ1/b;->n()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, LJ1/b;->v(I)V

    .line 16
    iget-object v1, p0, LJ1/b;->m:[I

    .line 18
    iget v2, p0, LJ1/b;->k:I

    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    aput v0, v1, v2

    .line 24
    iput v0, p0, LJ1/b;->f:I

    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, LN1/a;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string v2, "Expected BEGIN_ARRAY but was "

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p0}, LJ1/b;->k()LJ1/e$a;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v2, " at path "

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, LN1/a;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0
.end method

.method public final b0()V
    .locals 6

    .line 1
    iget-object v0, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 3
    sget-object v1, LJ1/b;->p:Lokio/ByteString;

    .line 5
    invoke-interface {v0, v1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, LJ1/b;->e:Lokio/Buffer;

    .line 11
    const-wide/16 v3, -0x1

    .line 13
    cmp-long v5, v0, v3

    .line 15
    if-eqz v5, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Lokio/Buffer;->size()J

    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->skip(J)V

    .line 25
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget v0, p0, LJ1/b;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LJ1/b;->n()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, LJ1/b;->v(I)V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, LJ1/b;->f:I

    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v0, LN1/a;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v2, "Expected BEGIN_OBJECT but was "

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p0}, LJ1/b;->k()LJ1/e$a;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v2, " at path "

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, LN1/a;-><init>(Ljava/lang/String;)V

    .line 58
    throw v0
.end method

.method public final c0(Ljava/lang/String;)LN1/b;
    .locals 2

    .line 1
    new-instance v0, LN1/b;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string p1, " at path "

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, LN1/b;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LJ1/b;->f:I

    .line 4
    iget-object v1, p0, LJ1/b;->j:[I

    .line 6
    const/16 v2, 0x8

    .line 8
    aput v2, v1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, LJ1/b;->k:I

    .line 13
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 15
    invoke-virtual {v0}, Lokio/Buffer;->clear()V

    .line 18
    iget-object v0, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 20
    invoke-interface {v0}, Lokio/Source;->close()V

    .line 23
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget v0, p0, LJ1/b;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LJ1/b;->n()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    iget v0, p0, LJ1/b;->k:I

    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 16
    iput v1, p0, LJ1/b;->k:I

    .line 18
    iget-object v1, p0, LJ1/b;->m:[I

    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 22
    aget v2, v1, v0

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    aput v2, v1, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, LJ1/b;->f:I

    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v0, LN1/a;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v2, "Expected END_ARRAY but was "

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, LJ1/b;->k()LJ1/e$a;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v2, " at path "

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, LN1/a;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0
.end method

.method public e()V
    .locals 5

    .line 1
    iget v0, p0, LJ1/b;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LJ1/b;->n()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    iget v0, p0, LJ1/b;->k:I

    .line 14
    add-int/lit8 v2, v0, -0x1

    .line 16
    iput v2, p0, LJ1/b;->k:I

    .line 18
    iget-object v3, p0, LJ1/b;->l:[Ljava/lang/String;

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v3, v2

    .line 23
    iget-object v2, p0, LJ1/b;->m:[I

    .line 25
    sub-int/2addr v0, v1

    .line 26
    aget v1, v2, v0

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    aput v1, v2, v0

    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, LJ1/b;->f:I

    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, LN1/a;

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v2, "Expected END_OBJECT but was "

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0}, LJ1/b;->k()LJ1/e$a;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    const-string v2, " at path "

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-direct {v0, v1}, LN1/a;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget v0, p0, LJ1/b;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LJ1/b;->n()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, LJ1/b;->k:I

    .line 3
    iget-object v1, p0, LJ1/b;->j:[I

    .line 5
    iget-object v2, p0, LJ1/b;->l:[Ljava/lang/String;

    .line 7
    iget-object v3, p0, LJ1/b;->m:[I

    .line 9
    invoke-static {v0, v1, v2, v3}, LJ1/f;->a(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public h()Z
    .locals 5

    .line 1
    iget v0, p0, LJ1/b;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LJ1/b;->n()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iput v2, p0, LJ1/b;->f:I

    .line 16
    iget-object v0, p0, LJ1/b;->m:[I

    .line 18
    iget v1, p0, LJ1/b;->k:I

    .line 20
    sub-int/2addr v1, v3

    .line 21
    aget v2, v0, v1

    .line 23
    add-int/2addr v2, v3

    .line 24
    aput v2, v0, v1

    .line 26
    return v3

    .line 27
    :cond_1
    const/4 v1, 0x6

    .line 28
    if-ne v0, v1, :cond_2

    .line 30
    iput v2, p0, LJ1/b;->f:I

    .line 32
    iget-object v0, p0, LJ1/b;->m:[I

    .line 34
    iget v1, p0, LJ1/b;->k:I

    .line 36
    sub-int/2addr v1, v3

    .line 37
    aget v4, v0, v1

    .line 39
    add-int/2addr v4, v3

    .line 40
    aput v4, v0, v1

    .line 42
    return v2

    .line 43
    :cond_2
    new-instance v0, LN1/a;

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string v2, "Expected a boolean but was "

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p0}, LJ1/b;->k()LJ1/e$a;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    const-string v2, " at path "

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, LN1/a;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LJ1/b;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LJ1/b;->n()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p0}, LJ1/b;->r()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/16 v1, 0xd

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    sget-object v0, LJ1/b;->o:Lokio/ByteString;

    .line 24
    :goto_0
    invoke-virtual {p0, v0}, LJ1/b;->q(Lokio/ByteString;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v1, 0xc

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    sget-object v0, LJ1/b;->n:Lokio/ByteString;

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/4 v1, 0x0

    .line 37
    iput v1, p0, LJ1/b;->f:I

    .line 39
    iget-object v1, p0, LJ1/b;->l:[Ljava/lang/String;

    .line 41
    iget v2, p0, LJ1/b;->k:I

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 45
    aput-object v0, v1, v2

    .line 47
    return-object v0

    .line 48
    :cond_3
    new-instance v0, LN1/a;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string v2, "Expected a name but was "

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {p0}, LJ1/b;->k()LJ1/e$a;

    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v2, " at path "

    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, LN1/a;-><init>(Ljava/lang/String;)V

    .line 86
    throw v0
.end method

.method public j()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, LJ1/b;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LJ1/b;->n()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-virtual {p0}, LJ1/b;->r()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/16 v1, 0x9

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    sget-object v0, LJ1/b;->o:Lokio/ByteString;

    .line 24
    :goto_0
    invoke-virtual {p0, v0}, LJ1/b;->q(Lokio/ByteString;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/16 v1, 0x8

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    sget-object v0, LJ1/b;->n:Lokio/ByteString;

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const/16 v1, 0xb

    .line 38
    if-ne v0, v1, :cond_4

    .line 40
    iget-object v0, p0, LJ1/b;->i:Ljava/lang/String;

    .line 42
    const/4 v1, 0x0

    .line 43
    iput-object v1, p0, LJ1/b;->i:Ljava/lang/String;

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    const/16 v1, 0xf

    .line 48
    if-ne v0, v1, :cond_5

    .line 50
    iget-wide v0, p0, LJ1/b;->g:J

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    const/16 v1, 0x10

    .line 59
    if-ne v0, v1, :cond_6

    .line 61
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 63
    iget v1, p0, LJ1/b;->h:I

    .line 65
    int-to-long v1, v1

    .line 66
    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    :goto_1
    const/4 v1, 0x0

    .line 71
    iput v1, p0, LJ1/b;->f:I

    .line 73
    iget-object v1, p0, LJ1/b;->m:[I

    .line 75
    iget v2, p0, LJ1/b;->k:I

    .line 77
    add-int/lit8 v2, v2, -0x1

    .line 79
    aget v3, v1, v2

    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 83
    aput v3, v1, v2

    .line 85
    return-object v0

    .line 86
    :cond_6
    new-instance v0, LN1/a;

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    const-string v2, "Expected a string but was "

    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p0}, LJ1/b;->k()LJ1/e$a;

    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    const-string v2, " at path "

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, LN1/a;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0
.end method

.method public k()LJ1/e$a;
    .locals 1

    .line 1
    iget v0, p0, LJ1/b;->f:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LJ1/b;->n()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 12
    new-instance v0, Ljava/lang/AssertionError;

    .line 14
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    throw v0

    .line 18
    :pswitch_0
    sget-object v0, LJ1/e$a;->END_DOCUMENT:LJ1/e$a;

    .line 20
    return-object v0

    .line 21
    :pswitch_1
    sget-object v0, LJ1/e$a;->NUMBER:LJ1/e$a;

    .line 23
    return-object v0

    .line 24
    :pswitch_2
    sget-object v0, LJ1/e$a;->NAME:LJ1/e$a;

    .line 26
    return-object v0

    .line 27
    :pswitch_3
    sget-object v0, LJ1/e$a;->STRING:LJ1/e$a;

    .line 29
    return-object v0

    .line 30
    :pswitch_4
    sget-object v0, LJ1/e$a;->NULL:LJ1/e$a;

    .line 32
    return-object v0

    .line 33
    :pswitch_5
    sget-object v0, LJ1/e$a;->BOOLEAN:LJ1/e$a;

    .line 35
    return-object v0

    .line 36
    :pswitch_6
    sget-object v0, LJ1/e$a;->END_ARRAY:LJ1/e$a;

    .line 38
    return-object v0

    .line 39
    :pswitch_7
    sget-object v0, LJ1/e$a;->BEGIN_ARRAY:LJ1/e$a;

    .line 41
    return-object v0

    .line 42
    :pswitch_8
    sget-object v0, LJ1/e$a;->END_OBJECT:LJ1/e$a;

    .line 44
    return-object v0

    .line 45
    :pswitch_9
    sget-object v0, LJ1/e$a;->BEGIN_OBJECT:LJ1/e$a;

    .line 47
    return-object v0

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l()V
    .locals 7

    .line 1
    iget-boolean v0, p0, LJ1/b;->c:Z

    .line 3
    if-nez v0, :cond_d

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    :cond_0
    iget v2, p0, LJ1/b;->f:I

    .line 9
    if-nez v2, :cond_1

    .line 11
    invoke-virtual {p0}, LJ1/b;->n()I

    .line 14
    move-result v2

    .line 15
    :cond_1
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v2, v3, :cond_2

    .line 19
    invoke-virtual {p0, v4}, LJ1/b;->v(I)V

    .line 22
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_6

    .line 25
    :cond_2
    if-ne v2, v4, :cond_3

    .line 27
    invoke-virtual {p0, v3}, LJ1/b;->v(I)V

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v3, 0x4

    .line 32
    if-ne v2, v3, :cond_4

    .line 34
    :goto_1
    iget v2, p0, LJ1/b;->k:I

    .line 36
    sub-int/2addr v2, v4

    .line 37
    iput v2, p0, LJ1/b;->k:I

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 41
    goto :goto_6

    .line 42
    :cond_4
    const/4 v3, 0x2

    .line 43
    if-ne v2, v3, :cond_5

    .line 45
    goto :goto_1

    .line 46
    :cond_5
    const/16 v3, 0xe

    .line 48
    if-eq v2, v3, :cond_b

    .line 50
    const/16 v3, 0xa

    .line 52
    if-ne v2, v3, :cond_6

    .line 54
    goto :goto_5

    .line 55
    :cond_6
    const/16 v3, 0x9

    .line 57
    if-eq v2, v3, :cond_a

    .line 59
    const/16 v3, 0xd

    .line 61
    if-ne v2, v3, :cond_7

    .line 63
    goto :goto_4

    .line 64
    :cond_7
    const/16 v3, 0x8

    .line 66
    if-eq v2, v3, :cond_9

    .line 68
    const/16 v3, 0xc

    .line 70
    if-ne v2, v3, :cond_8

    .line 72
    goto :goto_2

    .line 73
    :cond_8
    const/16 v3, 0x10

    .line 75
    if-ne v2, v3, :cond_c

    .line 77
    iget-object v2, p0, LJ1/b;->e:Lokio/Buffer;

    .line 79
    iget v3, p0, LJ1/b;->h:I

    .line 81
    int-to-long v5, v3

    .line 82
    invoke-virtual {v2, v5, v6}, Lokio/Buffer;->skip(J)V

    .line 85
    goto :goto_6

    .line 86
    :cond_9
    :goto_2
    sget-object v2, LJ1/b;->n:Lokio/ByteString;

    .line 88
    :goto_3
    invoke-virtual {p0, v2}, LJ1/b;->T(Lokio/ByteString;)V

    .line 91
    goto :goto_6

    .line 92
    :cond_a
    :goto_4
    sget-object v2, LJ1/b;->o:Lokio/ByteString;

    .line 94
    goto :goto_3

    .line 95
    :cond_b
    :goto_5
    invoke-virtual {p0}, LJ1/b;->b0()V

    .line 98
    :cond_c
    :goto_6
    iput v0, p0, LJ1/b;->f:I

    .line 100
    if-nez v1, :cond_0

    .line 102
    iget-object v0, p0, LJ1/b;->m:[I

    .line 104
    iget v1, p0, LJ1/b;->k:I

    .line 106
    add-int/lit8 v2, v1, -0x1

    .line 108
    aget v3, v0, v2

    .line 110
    add-int/2addr v3, v4

    .line 111
    aput v3, v0, v2

    .line 113
    iget-object v0, p0, LJ1/b;->l:[Ljava/lang/String;

    .line 115
    sub-int/2addr v1, v4

    .line 116
    const-string v2, "null"

    .line 118
    aput-object v2, v0, v1

    .line 120
    return-void

    .line 121
    :cond_d
    new-instance v0, LN1/a;

    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    const-string v2, "Cannot skip unexpected "

    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {p0}, LJ1/b;->k()LJ1/e$a;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    const-string v2, " at "

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v0, v1}, LN1/a;-><init>(Ljava/lang/String;)V

    .line 159
    throw v0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LJ1/b;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    .line 8
    invoke-virtual {p0, v0}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method

.method public final n()I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LJ1/b;->j:[I

    .line 5
    iget v2, v0, LJ1/b;->k:I

    .line 7
    add-int/lit8 v3, v2, -0x1

    .line 9
    aget v3, v1, v3

    .line 11
    const/16 v5, 0x22

    .line 13
    const/16 v6, 0x8

    .line 15
    const-wide/16 v7, 0x0

    .line 17
    const/4 v9, 0x3

    .line 18
    const/16 v10, 0x5d

    .line 20
    const/4 v11, 0x7

    .line 21
    const/16 v12, 0x3b

    .line 23
    const/16 v13, 0x2c

    .line 25
    const/4 v14, 0x4

    .line 26
    const/4 v15, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v3, v4, :cond_0

    .line 30
    sub-int/2addr v2, v4

    .line 31
    aput v15, v1, v2

    .line 33
    goto/16 :goto_1

    .line 35
    :cond_0
    if-ne v3, v15, :cond_2

    .line 37
    invoke-virtual {v0, v4}, LJ1/b;->p(Z)I

    .line 40
    move-result v1

    .line 41
    iget-object v2, v0, LJ1/b;->e:Lokio/Buffer;

    .line 43
    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    .line 46
    if-eq v1, v13, :cond_9

    .line 48
    if-eq v1, v12, :cond_7

    .line 50
    if-ne v1, v10, :cond_1

    .line 52
    iput v14, v0, LJ1/b;->f:I

    .line 54
    return v14

    .line 55
    :cond_1
    const-string v1, "Unterminated array"

    .line 57
    invoke-virtual {v0, v1}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 60
    move-result-object v1

    .line 61
    throw v1

    .line 62
    :cond_2
    const/4 v15, 0x5

    .line 63
    if-eq v3, v9, :cond_16

    .line 65
    if-ne v3, v15, :cond_3

    .line 67
    goto/16 :goto_3

    .line 69
    :cond_3
    if-ne v3, v14, :cond_5

    .line 71
    sub-int/2addr v2, v4

    .line 72
    aput v15, v1, v2

    .line 74
    invoke-virtual {v0, v4}, LJ1/b;->p(Z)I

    .line 77
    move-result v1

    .line 78
    iget-object v2, v0, LJ1/b;->e:Lokio/Buffer;

    .line 80
    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    .line 83
    const/16 v2, 0x3a

    .line 85
    if-eq v1, v2, :cond_9

    .line 87
    const/16 v2, 0x3d

    .line 89
    if-ne v1, v2, :cond_4

    .line 91
    invoke-virtual/range {p0 .. p0}, LJ1/b;->m()V

    .line 94
    iget-object v1, v0, LJ1/b;->d:Lokio/BufferedSource;

    .line 96
    const-wide/16 v14, 0x1

    .line 98
    invoke-interface {v1, v14, v15}, Lokio/BufferedSource;->request(J)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_9

    .line 104
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 106
    invoke-virtual {v1, v7, v8}, Lokio/Buffer;->getByte(J)B

    .line 109
    move-result v1

    .line 110
    const/16 v2, 0x3e

    .line 112
    if-ne v1, v2, :cond_9

    .line 114
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 116
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v1, "Expected \':\'"

    .line 122
    invoke-virtual {v0, v1}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 125
    move-result-object v1

    .line 126
    throw v1

    .line 127
    :cond_5
    const/4 v14, 0x6

    .line 128
    if-ne v3, v14, :cond_6

    .line 130
    sub-int/2addr v2, v4

    .line 131
    aput v11, v1, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_6
    if-ne v3, v11, :cond_8

    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, v1}, LJ1/b;->p(Z)I

    .line 140
    move-result v1

    .line 141
    const/4 v2, -0x1

    .line 142
    if-ne v1, v2, :cond_7

    .line 144
    const/16 v1, 0x11

    .line 146
    :goto_0
    iput v1, v0, LJ1/b;->f:I

    .line 148
    return v1

    .line 149
    :cond_7
    invoke-virtual/range {p0 .. p0}, LJ1/b;->m()V

    .line 152
    goto :goto_1

    .line 153
    :cond_8
    if-eq v3, v6, :cond_15

    .line 155
    :cond_9
    :goto_1
    invoke-virtual {v0, v4}, LJ1/b;->p(Z)I

    .line 158
    move-result v1

    .line 159
    if-eq v1, v5, :cond_14

    .line 161
    const/16 v2, 0x27

    .line 163
    if-eq v1, v2, :cond_13

    .line 165
    if-eq v1, v13, :cond_10

    .line 167
    if-eq v1, v12, :cond_10

    .line 169
    const/16 v2, 0x5b

    .line 171
    if-eq v1, v2, :cond_f

    .line 173
    if-eq v1, v10, :cond_e

    .line 175
    const/16 v2, 0x7b

    .line 177
    if-eq v1, v2, :cond_d

    .line 179
    invoke-virtual/range {p0 .. p0}, LJ1/b;->s()I

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_a

    .line 185
    return v1

    .line 186
    :cond_a
    invoke-virtual/range {p0 .. p0}, LJ1/b;->t()I

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_b

    .line 192
    return v1

    .line 193
    :cond_b
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 195
    invoke-virtual {v1, v7, v8}, Lokio/Buffer;->getByte(J)B

    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, v1}, LJ1/b;->o(I)Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_c

    .line 205
    invoke-virtual/range {p0 .. p0}, LJ1/b;->m()V

    .line 208
    const/16 v1, 0xa

    .line 210
    goto :goto_0

    .line 211
    :cond_c
    const-string v1, "Expected value"

    .line 213
    invoke-virtual {v0, v1}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 216
    move-result-object v1

    .line 217
    throw v1

    .line 218
    :cond_d
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 220
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 223
    iput v4, v0, LJ1/b;->f:I

    .line 225
    return v4

    .line 226
    :cond_e
    if-ne v3, v4, :cond_10

    .line 228
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 230
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 233
    const/4 v1, 0x4

    .line 234
    goto :goto_0

    .line 235
    :cond_f
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 237
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 240
    iput v9, v0, LJ1/b;->f:I

    .line 242
    return v9

    .line 243
    :cond_10
    if-eq v3, v4, :cond_12

    .line 245
    const/4 v1, 0x2

    .line 246
    if-ne v3, v1, :cond_11

    .line 248
    goto :goto_2

    .line 249
    :cond_11
    const-string v1, "Unexpected value"

    .line 251
    invoke-virtual {v0, v1}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 254
    move-result-object v1

    .line 255
    throw v1

    .line 256
    :cond_12
    :goto_2
    invoke-virtual/range {p0 .. p0}, LJ1/b;->m()V

    .line 259
    iput v11, v0, LJ1/b;->f:I

    .line 261
    return v11

    .line 262
    :cond_13
    invoke-virtual/range {p0 .. p0}, LJ1/b;->m()V

    .line 265
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 267
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 270
    iput v6, v0, LJ1/b;->f:I

    .line 272
    return v6

    .line 273
    :cond_14
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 275
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 278
    const/16 v1, 0x9

    .line 280
    goto/16 :goto_0

    .line 282
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 284
    const-string v2, "JsonReader is closed"

    .line 286
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    throw v1

    .line 290
    :cond_16
    :goto_3
    sub-int/2addr v2, v4

    .line 291
    const/4 v6, 0x4

    .line 292
    aput v6, v1, v2

    .line 294
    const/16 v1, 0x7d

    .line 296
    if-ne v3, v15, :cond_19

    .line 298
    invoke-virtual {v0, v4}, LJ1/b;->p(Z)I

    .line 301
    move-result v2

    .line 302
    iget-object v6, v0, LJ1/b;->e:Lokio/Buffer;

    .line 304
    invoke-virtual {v6}, Lokio/Buffer;->readByte()B

    .line 307
    if-eq v2, v13, :cond_19

    .line 309
    if-eq v2, v12, :cond_18

    .line 311
    if-ne v2, v1, :cond_17

    .line 313
    :goto_4
    const/4 v1, 0x2

    .line 314
    goto/16 :goto_0

    .line 316
    :cond_17
    const-string v1, "Unterminated object"

    .line 318
    invoke-virtual {v0, v1}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 321
    move-result-object v1

    .line 322
    throw v1

    .line 323
    :cond_18
    invoke-virtual/range {p0 .. p0}, LJ1/b;->m()V

    .line 326
    :cond_19
    invoke-virtual {v0, v4}, LJ1/b;->p(Z)I

    .line 329
    move-result v2

    .line 330
    if-eq v2, v5, :cond_1e

    .line 332
    const/16 v4, 0x27

    .line 334
    if-eq v2, v4, :cond_1d

    .line 336
    const-string v4, "Expected name"

    .line 338
    if-eq v2, v1, :cond_1b

    .line 340
    invoke-virtual/range {p0 .. p0}, LJ1/b;->m()V

    .line 343
    int-to-char v1, v2

    .line 344
    invoke-virtual {v0, v1}, LJ1/b;->o(I)Z

    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_1a

    .line 350
    const/16 v1, 0xe

    .line 352
    goto/16 :goto_0

    .line 354
    :cond_1a
    invoke-virtual {v0, v4}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 357
    move-result-object v1

    .line 358
    throw v1

    .line 359
    :cond_1b
    if-eq v3, v15, :cond_1c

    .line 361
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 363
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 366
    goto :goto_4

    .line 367
    :cond_1c
    invoke-virtual {v0, v4}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 370
    move-result-object v1

    .line 371
    throw v1

    .line 372
    :cond_1d
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 374
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 377
    invoke-virtual/range {p0 .. p0}, LJ1/b;->m()V

    .line 380
    const/16 v1, 0xc

    .line 382
    goto/16 :goto_0

    .line 384
    :cond_1e
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 386
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 389
    const/16 v1, 0xd

    .line 391
    goto/16 :goto_0
.end method

.method public final o(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0xa

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/16 v0, 0xc

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/16 v0, 0xd

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    const/16 v0, 0x20

    .line 19
    if-eq p1, v0, :cond_1

    .line 21
    const/16 v0, 0x23

    .line 23
    if-eq p1, v0, :cond_0

    .line 25
    const/16 v0, 0x2c

    .line 27
    if-eq p1, v0, :cond_1

    .line 29
    const/16 v0, 0x2f

    .line 31
    if-eq p1, v0, :cond_0

    .line 33
    const/16 v0, 0x3d

    .line 35
    if-eq p1, v0, :cond_0

    .line 37
    const/16 v0, 0x7b

    .line 39
    if-eq p1, v0, :cond_1

    .line 41
    const/16 v0, 0x7d

    .line 43
    if-eq p1, v0, :cond_1

    .line 45
    const/16 v0, 0x3a

    .line 47
    if-eq p1, v0, :cond_1

    .line 49
    const/16 v0, 0x3b

    .line 51
    if-eq p1, v0, :cond_0

    .line 53
    packed-switch p1, :pswitch_data_0

    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    :pswitch_0
    invoke-virtual {p0}, LJ1/b;->m()V

    .line 61
    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final p(Z)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x0

    .line 3
    :goto_1
    iget-object v2, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 5
    add-int/lit8 v3, v1, 0x1

    .line 7
    int-to-long v4, v3

    .line 8
    invoke-interface {v2, v4, v5}, Lokio/BufferedSource;->request(J)Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_8

    .line 14
    iget-object v2, p0, LJ1/b;->e:Lokio/Buffer;

    .line 16
    int-to-long v4, v1

    .line 17
    invoke-virtual {v2, v4, v5}, Lokio/Buffer;->getByte(J)B

    .line 20
    move-result v2

    .line 21
    const/16 v4, 0xa

    .line 23
    if-eq v2, v4, :cond_7

    .line 25
    const/16 v4, 0x20

    .line 27
    if-eq v2, v4, :cond_7

    .line 29
    const/16 v4, 0xd

    .line 31
    if-eq v2, v4, :cond_7

    .line 33
    const/16 v4, 0x9

    .line 35
    if-ne v2, v4, :cond_0

    .line 37
    goto :goto_3

    .line 38
    :cond_0
    iget-object v3, p0, LJ1/b;->e:Lokio/Buffer;

    .line 40
    int-to-long v4, v1

    .line 41
    invoke-virtual {v3, v4, v5}, Lokio/Buffer;->skip(J)V

    .line 44
    const/16 v1, 0x2f

    .line 46
    if-ne v2, v1, :cond_5

    .line 48
    iget-object v3, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 50
    const-wide/16 v4, 0x2

    .line 52
    invoke-interface {v3, v4, v5}, Lokio/BufferedSource;->request(J)Z

    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 58
    return v2

    .line 59
    :cond_1
    invoke-virtual {p0}, LJ1/b;->m()V

    .line 62
    iget-object v3, p0, LJ1/b;->e:Lokio/Buffer;

    .line 64
    const-wide/16 v4, 0x1

    .line 66
    invoke-virtual {v3, v4, v5}, Lokio/Buffer;->getByte(J)B

    .line 69
    move-result v3

    .line 70
    const/16 v4, 0x2a

    .line 72
    if-eq v3, v4, :cond_3

    .line 74
    if-eq v3, v1, :cond_2

    .line 76
    return v2

    .line 77
    :cond_2
    iget-object v1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 79
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 82
    iget-object v1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 84
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 87
    :goto_2
    invoke-virtual {p0}, LJ1/b;->Y()V

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object v1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 93
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 96
    iget-object v1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 98
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 101
    const-string v1, "*/"

    .line 103
    invoke-virtual {p0, v1}, LJ1/b;->V(Ljava/lang/String;)Z

    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 109
    iget-object v1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 111
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 114
    iget-object v1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 116
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const-string p1, "Unterminated comment"

    .line 122
    invoke-virtual {p0, p1}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 125
    move-result-object p1

    .line 126
    throw p1

    .line 127
    :cond_5
    const/16 v1, 0x23

    .line 129
    if-ne v2, v1, :cond_6

    .line 131
    invoke-virtual {p0}, LJ1/b;->m()V

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    return v2

    .line 136
    :cond_7
    :goto_3
    move v1, v3

    .line 137
    goto/16 :goto_1

    .line 139
    :cond_8
    if-nez p1, :cond_9

    .line 141
    const/4 p1, -0x1

    .line 142
    return p1

    .line 143
    :cond_9
    new-instance p1, Ljava/io/EOFException;

    .line 145
    const-string v0, "End of input"

    .line 147
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p1
.end method

.method public final q(Lokio/ByteString;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 4
    invoke-interface {v1, p1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, -0x1

    .line 10
    cmp-long v5, v1, v3

    .line 12
    if-eqz v5, :cond_3

    .line 14
    iget-object v3, p0, LJ1/b;->e:Lokio/Buffer;

    .line 16
    invoke-virtual {v3, v1, v2}, Lokio/Buffer;->getByte(J)B

    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x5c

    .line 22
    if-ne v3, v4, :cond_1

    .line 24
    if-nez v0, :cond_0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    :cond_0
    iget-object v3, p0, LJ1/b;->e:Lokio/Buffer;

    .line 33
    invoke-virtual {v3, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object v1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 42
    invoke-virtual {v1}, Lokio/Buffer;->readByte()B

    .line 45
    invoke-virtual {p0}, LJ1/b;->w()C

    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 55
    invoke-virtual {p1, v1, v2}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    if-nez v0, :cond_2

    .line 61
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 63
    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    iget-object p1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 72
    invoke-virtual {p1}, Lokio/Buffer;->readByte()B

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_3
    const-string p1, "Unterminated string"

    .line 82
    invoke-virtual {p0, p1}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 85
    move-result-object p1

    .line 86
    throw p1
.end method

.method public final r()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 3
    sget-object v1, LJ1/b;->p:Lokio/ByteString;

    .line 5
    invoke-interface {v0, v1}, Lokio/BufferedSource;->indexOfElement(Lokio/ByteString;)J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, -0x1

    .line 11
    cmp-long v4, v0, v2

    .line 13
    if-eqz v4, :cond_0

    .line 15
    iget-object v2, p0, LJ1/b;->e:Lokio/Buffer;

    .line 17
    invoke-virtual {v2, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 24
    invoke-virtual {v0}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    return-object v0
.end method

.method public final s()I
    .locals 10

    .line 1
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->getByte(J)B

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x74

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_5

    .line 14
    const/16 v1, 0x54

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/16 v1, 0x66

    .line 21
    if-eq v0, v1, :cond_4

    .line 23
    const/16 v1, 0x46

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x6e

    .line 30
    if-eq v0, v1, :cond_3

    .line 32
    const/16 v1, 0x4e

    .line 34
    if-ne v0, v1, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v2

    .line 38
    :cond_3
    :goto_0
    const-string v0, "null"

    .line 40
    const-string v1, "NULL"

    .line 42
    const/4 v3, 0x7

    .line 43
    goto :goto_3

    .line 44
    :cond_4
    :goto_1
    const-string v0, "false"

    .line 46
    const-string v1, "FALSE"

    .line 48
    const/4 v3, 0x6

    .line 49
    goto :goto_3

    .line 50
    :cond_5
    :goto_2
    const-string v0, "true"

    .line 52
    const-string v1, "TRUE"

    .line 54
    const/4 v3, 0x5

    .line 55
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x1

    .line 60
    :goto_4
    if-ge v5, v4, :cond_8

    .line 62
    iget-object v6, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 64
    add-int/lit8 v7, v5, 0x1

    .line 66
    int-to-long v8, v7

    .line 67
    invoke-interface {v6, v8, v9}, Lokio/BufferedSource;->request(J)Z

    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_6

    .line 73
    return v2

    .line 74
    :cond_6
    iget-object v6, p0, LJ1/b;->e:Lokio/Buffer;

    .line 76
    int-to-long v8, v5

    .line 77
    invoke-virtual {v6, v8, v9}, Lokio/Buffer;->getByte(J)B

    .line 80
    move-result v6

    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 84
    move-result v8

    .line 85
    if-eq v6, v8, :cond_7

    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 90
    move-result v5

    .line 91
    if-eq v6, v5, :cond_7

    .line 93
    return v2

    .line 94
    :cond_7
    move v5, v7

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    iget-object v0, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 98
    add-int/lit8 v1, v4, 0x1

    .line 100
    int-to-long v5, v1

    .line 101
    invoke-interface {v0, v5, v6}, Lokio/BufferedSource;->request(J)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_9

    .line 107
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 109
    int-to-long v5, v4

    .line 110
    invoke-virtual {v0, v5, v6}, Lokio/Buffer;->getByte(J)B

    .line 113
    move-result v0

    .line 114
    invoke-virtual {p0, v0}, LJ1/b;->o(I)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_9

    .line 120
    return v2

    .line 121
    :cond_9
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 123
    int-to-long v1, v4

    .line 124
    invoke-virtual {v0, v1, v2}, Lokio/Buffer;->skip(J)V

    .line 127
    iput v3, p0, LJ1/b;->f:I

    .line 129
    return v3
.end method

.method public final t()I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    move-wide v8, v1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v10, 0x0

    .line 12
    :goto_0
    iget-object v11, v0, LJ1/b;->d:Lokio/BufferedSource;

    .line 14
    add-int/lit8 v12, v5, 0x1

    .line 16
    int-to-long v13, v12

    .line 17
    invoke-interface {v11, v13, v14}, Lokio/BufferedSource;->request(J)Z

    .line 20
    move-result v11

    .line 21
    const/4 v15, 0x2

    .line 22
    if-nez v11, :cond_0

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    iget-object v11, v0, LJ1/b;->e:Lokio/Buffer;

    .line 28
    int-to-long v13, v5

    .line 29
    invoke-virtual {v11, v13, v14}, Lokio/Buffer;->getByte(J)B

    .line 32
    move-result v11

    .line 33
    const/16 v13, 0x2b

    .line 35
    if-eq v11, v13, :cond_19

    .line 37
    const/16 v13, 0x45

    .line 39
    if-eq v11, v13, :cond_16

    .line 41
    const/16 v13, 0x65

    .line 43
    if-eq v11, v13, :cond_16

    .line 45
    const/16 v13, 0x2d

    .line 47
    if-eq v11, v13, :cond_13

    .line 49
    const/16 v13, 0x2e

    .line 51
    const/4 v14, 0x3

    .line 52
    if-eq v11, v13, :cond_11

    .line 54
    const/16 v13, 0x30

    .line 56
    if-lt v11, v13, :cond_a

    .line 58
    const/16 v13, 0x39

    .line 60
    if-le v11, v13, :cond_1

    .line 62
    goto :goto_4

    .line 63
    :cond_1
    if-eq v6, v4, :cond_9

    .line 65
    if-nez v6, :cond_2

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    if-ne v6, v15, :cond_6

    .line 70
    cmp-long v5, v8, v1

    .line 72
    if-nez v5, :cond_3

    .line 74
    return v3

    .line 75
    :cond_3
    const-wide/16 v13, 0xa

    .line 77
    mul-long v13, v13, v8

    .line 79
    add-int/lit8 v11, v11, -0x30

    .line 81
    int-to-long v1, v11

    .line 82
    sub-long/2addr v13, v1

    .line 83
    const-wide v1, -0xcccccccccccccccL

    .line 88
    cmp-long v5, v8, v1

    .line 90
    if-gtz v5, :cond_5

    .line 92
    if-nez v5, :cond_4

    .line 94
    cmp-long v1, v13, v8

    .line 96
    if-gez v1, :cond_4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/4 v1, 0x0

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_1
    const/4 v1, 0x1

    .line 102
    :goto_2
    and-int/2addr v7, v1

    .line 103
    move-wide v8, v13

    .line 104
    goto/16 :goto_b

    .line 106
    :cond_6
    if-ne v6, v14, :cond_7

    .line 108
    const/4 v6, 0x4

    .line 109
    goto/16 :goto_b

    .line 111
    :cond_7
    const/4 v1, 0x5

    .line 112
    if-eq v6, v1, :cond_8

    .line 114
    const/4 v1, 0x6

    .line 115
    if-ne v6, v1, :cond_1a

    .line 117
    :cond_8
    const/4 v6, 0x7

    .line 118
    goto :goto_b

    .line 119
    :cond_9
    :goto_3
    add-int/lit8 v11, v11, -0x30

    .line 121
    neg-int v1, v11

    .line 122
    int-to-long v8, v1

    .line 123
    const/4 v6, 0x2

    .line 124
    goto :goto_b

    .line 125
    :cond_a
    :goto_4
    invoke-virtual {v0, v11}, LJ1/b;->o(I)Z

    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_10

    .line 131
    :goto_5
    if-ne v6, v15, :cond_d

    .line 133
    if-eqz v7, :cond_d

    .line 135
    const-wide/high16 v1, -0x8000000000000000L

    .line 137
    cmp-long v4, v8, v1

    .line 139
    if-nez v4, :cond_b

    .line 141
    if-eqz v10, :cond_d

    .line 143
    :cond_b
    if-eqz v10, :cond_c

    .line 145
    goto :goto_6

    .line 146
    :cond_c
    neg-long v8, v8

    .line 147
    :goto_6
    iput-wide v8, v0, LJ1/b;->g:J

    .line 149
    iget-object v1, v0, LJ1/b;->e:Lokio/Buffer;

    .line 151
    int-to-long v2, v5

    .line 152
    invoke-virtual {v1, v2, v3}, Lokio/Buffer;->skip(J)V

    .line 155
    const/16 v1, 0xf

    .line 157
    :goto_7
    iput v1, v0, LJ1/b;->f:I

    .line 159
    return v1

    .line 160
    :cond_d
    if-eq v6, v15, :cond_f

    .line 162
    const/4 v1, 0x4

    .line 163
    if-eq v6, v1, :cond_f

    .line 165
    const/4 v1, 0x7

    .line 166
    if-ne v6, v1, :cond_e

    .line 168
    goto :goto_8

    .line 169
    :cond_e
    return v3

    .line 170
    :cond_f
    :goto_8
    iput v5, v0, LJ1/b;->h:I

    .line 172
    const/16 v1, 0x10

    .line 174
    goto :goto_7

    .line 175
    :cond_10
    return v3

    .line 176
    :cond_11
    if-ne v6, v15, :cond_12

    .line 178
    const/4 v6, 0x3

    .line 179
    goto :goto_b

    .line 180
    :cond_12
    return v3

    .line 181
    :cond_13
    const/4 v1, 0x6

    .line 182
    if-nez v6, :cond_14

    .line 184
    const/4 v6, 0x1

    .line 185
    const/4 v10, 0x1

    .line 186
    goto :goto_b

    .line 187
    :cond_14
    const/4 v2, 0x5

    .line 188
    if-ne v6, v2, :cond_15

    .line 190
    :goto_9
    const/4 v6, 0x6

    .line 191
    goto :goto_b

    .line 192
    :cond_15
    return v3

    .line 193
    :cond_16
    const/4 v2, 0x5

    .line 194
    if-eq v6, v15, :cond_18

    .line 196
    const/4 v1, 0x4

    .line 197
    if-ne v6, v1, :cond_17

    .line 199
    goto :goto_a

    .line 200
    :cond_17
    return v3

    .line 201
    :cond_18
    :goto_a
    const/4 v6, 0x5

    .line 202
    goto :goto_b

    .line 203
    :cond_19
    const/4 v1, 0x6

    .line 204
    const/4 v2, 0x5

    .line 205
    if-ne v6, v2, :cond_1b

    .line 207
    goto :goto_9

    .line 208
    :cond_1a
    :goto_b
    move v5, v12

    .line 209
    const-wide/16 v1, 0x0

    .line 211
    goto/16 :goto_0

    .line 213
    :cond_1b
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "JsonReader("

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, ")"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final v(I)V
    .locals 3

    .line 1
    iget v0, p0, LJ1/b;->k:I

    .line 3
    iget-object v1, p0, LJ1/b;->j:[I

    .line 5
    array-length v2, v1

    .line 6
    if-eq v0, v2, :cond_0

    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 10
    iput v2, p0, LJ1/b;->k:I

    .line 12
    aput p1, v1, v0

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, LN1/a;

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-string v1, "Nesting too deep at "

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p1, v0}, LN1/a;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public final w()C
    .locals 8

    .line 1
    iget-object v0, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    invoke-interface {v0, v1, v2}, Lokio/BufferedSource;->request(J)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 11
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 13
    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xa

    .line 19
    if-eq v0, v1, :cond_c

    .line 21
    const/16 v2, 0x22

    .line 23
    if-eq v0, v2, :cond_c

    .line 25
    const/16 v2, 0x27

    .line 27
    if-eq v0, v2, :cond_c

    .line 29
    const/16 v2, 0x2f

    .line 31
    if-eq v0, v2, :cond_c

    .line 33
    const/16 v2, 0x5c

    .line 35
    if-eq v0, v2, :cond_c

    .line 37
    const/16 v2, 0x62

    .line 39
    if-eq v0, v2, :cond_b

    .line 41
    const/16 v2, 0x66

    .line 43
    if-eq v0, v2, :cond_a

    .line 45
    const/16 v3, 0x6e

    .line 47
    if-eq v0, v3, :cond_9

    .line 49
    const/16 v1, 0x72

    .line 51
    if-eq v0, v1, :cond_8

    .line 53
    const/16 v1, 0x74

    .line 55
    if-eq v0, v1, :cond_7

    .line 57
    const/16 v1, 0x75

    .line 59
    if-eq v0, v1, :cond_1

    .line 61
    iget-boolean v1, p0, LJ1/b;->a:Z

    .line 63
    if-eqz v1, :cond_0

    .line 65
    int-to-char v0, v0

    .line 66
    return v0

    .line 67
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    const-string v2, "Invalid escape sequence: \\"

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    int-to-char v0, v0

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 88
    move-result-object v0

    .line 89
    throw v0

    .line 90
    :cond_1
    iget-object v0, p0, LJ1/b;->d:Lokio/BufferedSource;

    .line 92
    const-wide/16 v3, 0x4

    .line 94
    invoke-interface {v0, v3, v4}, Lokio/BufferedSource;->request(J)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 100
    const/4 v0, 0x0

    .line 101
    const/4 v1, 0x0

    .line 102
    :goto_0
    const/4 v5, 0x4

    .line 103
    if-ge v0, v5, :cond_5

    .line 105
    iget-object v5, p0, LJ1/b;->e:Lokio/Buffer;

    .line 107
    int-to-long v6, v0

    .line 108
    invoke-virtual {v5, v6, v7}, Lokio/Buffer;->getByte(J)B

    .line 111
    move-result v5

    .line 112
    shl-int/lit8 v1, v1, 0x4

    .line 114
    int-to-char v1, v1

    .line 115
    const/16 v6, 0x30

    .line 117
    if-lt v5, v6, :cond_2

    .line 119
    const/16 v6, 0x39

    .line 121
    if-gt v5, v6, :cond_2

    .line 123
    add-int/lit8 v5, v5, -0x30

    .line 125
    :goto_1
    add-int/2addr v1, v5

    .line 126
    int-to-char v1, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const/16 v6, 0x61

    .line 130
    if-lt v5, v6, :cond_3

    .line 132
    if-gt v5, v2, :cond_3

    .line 134
    add-int/lit8 v5, v5, -0x57

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/16 v6, 0x41

    .line 139
    if-lt v5, v6, :cond_4

    .line 141
    const/16 v6, 0x46

    .line 143
    if-gt v5, v6, :cond_4

    .line 145
    add-int/lit8 v5, v5, -0x37

    .line 147
    goto :goto_1

    .line 148
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 150
    goto :goto_0

    .line 151
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    const-string v1, "\\u"

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    iget-object v1, p0, LJ1/b;->e:Lokio/Buffer;

    .line 163
    invoke-virtual {v1, v3, v4}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v0}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 177
    move-result-object v0

    .line 178
    throw v0

    .line 179
    :cond_5
    iget-object v0, p0, LJ1/b;->e:Lokio/Buffer;

    .line 181
    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->skip(J)V

    .line 184
    return v1

    .line 185
    :cond_6
    new-instance v0, Ljava/io/EOFException;

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    const-string v2, "Unterminated escape sequence at path "

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {p0}, LJ1/b;->getPath()Ljava/lang/String;

    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 211
    throw v0

    .line 212
    :cond_7
    const/16 v0, 0x9

    .line 214
    return v0

    .line 215
    :cond_8
    const/16 v0, 0xd

    .line 217
    return v0

    .line 218
    :cond_9
    return v1

    .line 219
    :cond_a
    const/16 v0, 0xc

    .line 221
    return v0

    .line 222
    :cond_b
    const/16 v0, 0x8

    .line 224
    return v0

    .line 225
    :cond_c
    int-to-char v0, v0

    .line 226
    return v0

    .line 227
    :cond_d
    const-string v0, "Unterminated escape sequence"

    .line 229
    invoke-virtual {p0, v0}, LJ1/b;->c0(Ljava/lang/String;)LN1/b;

    .line 232
    move-result-object v0

    .line 233
    throw v0
.end method
