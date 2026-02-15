.class public LR1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Integer;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/io/OutputStream;

.field public i:Landroid/graphics/Bitmap;

.field public j:[B

.field public k:[B

.field public l:I

.field public m:[B

.field public n:[Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LR1/a;->c:Ljava/lang/Integer;

    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, LR1/a;->e:I

    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, LR1/a;->f:I

    .line 13
    iput-boolean v1, p0, LR1/a;->g:Z

    .line 15
    const/16 v2, 0x100

    .line 17
    new-array v2, v2, [Z

    .line 19
    iput-object v2, p0, LR1/a;->n:[Z

    .line 21
    const/4 v2, 0x7

    .line 22
    iput v2, p0, LR1/a;->o:I

    .line 24
    iput v0, p0, LR1/a;->p:I

    .line 26
    iput-boolean v1, p0, LR1/a;->q:Z

    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, LR1/a;->r:Z

    .line 31
    iput-boolean v1, p0, LR1/a;->s:Z

    .line 33
    const/16 v0, 0xa

    .line 35
    iput v0, p0, LR1/a;->t:I

    .line 37
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 4
    iget-boolean v1, p0, LR1/a;->g:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-boolean v1, p0, LR1/a;->s:Z

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v1, v2}, LR1/a;->g(II)V

    .line 24
    :cond_1
    iput-object p1, p0, LR1/a;->i:Landroid/graphics/Bitmap;

    .line 26
    invoke-virtual {p0}, LR1/a;->e()V

    .line 29
    invoke-virtual {p0}, LR1/a;->b()V

    .line 32
    iget-boolean p1, p0, LR1/a;->r:Z

    .line 34
    if-eqz p1, :cond_2

    .line 36
    invoke-virtual {p0}, LR1/a;->k()V

    .line 39
    invoke-virtual {p0}, LR1/a;->m()V

    .line 42
    iget p1, p0, LR1/a;->e:I

    .line 44
    if-ltz p1, :cond_2

    .line 46
    invoke-virtual {p0}, LR1/a;->l()V

    .line 49
    :cond_2
    invoke-virtual {p0}, LR1/a;->i()V

    .line 52
    invoke-virtual {p0}, LR1/a;->j()V

    .line 55
    iget-boolean p1, p0, LR1/a;->r:Z

    .line 57
    if-nez p1, :cond_3

    .line 59
    invoke-virtual {p0}, LR1/a;->m()V

    .line 62
    :cond_3
    invoke-virtual {p0}, LR1/a;->n()V

    .line 65
    iput-boolean v0, p0, LR1/a;->r:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    const/4 v0, 0x1

    .line 68
    :catch_0
    :cond_4
    :goto_0
    return v0
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, LR1/a;->j:[B

    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v2, v1, 0x3

    .line 6
    new-array v3, v2, [B

    .line 8
    iput-object v3, p0, LR1/a;->k:[B

    .line 10
    new-instance v3, LR1/c;

    .line 12
    iget v4, p0, LR1/a;->t:I

    .line 14
    invoke-direct {v3, v0, v1, v4}, LR1/c;-><init>([BII)V

    .line 17
    invoke-virtual {v3}, LR1/c;->h()[B

    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LR1/a;->m:[B

    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v4, p0, LR1/a;->m:[B

    .line 27
    array-length v5, v4

    .line 28
    if-ge v1, v5, :cond_0

    .line 30
    aget-byte v5, v4, v1

    .line 32
    add-int/lit8 v6, v1, 0x2

    .line 34
    aget-byte v7, v4, v6

    .line 36
    aput-byte v7, v4, v1

    .line 38
    aput-byte v5, v4, v6

    .line 40
    iget-object v4, p0, LR1/a;->n:[Z

    .line 42
    div-int/lit8 v5, v1, 0x3

    .line 44
    aput-boolean v0, v4, v5

    .line 46
    add-int/lit8 v1, v1, 0x3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_1
    if-ge v1, v2, :cond_1

    .line 53
    iget-object v5, p0, LR1/a;->j:[B

    .line 55
    add-int/lit8 v6, v4, 0x1

    .line 57
    aget-byte v7, v5, v4

    .line 59
    and-int/lit16 v7, v7, 0xff

    .line 61
    add-int/lit8 v8, v4, 0x2

    .line 63
    aget-byte v6, v5, v6

    .line 65
    and-int/lit16 v6, v6, 0xff

    .line 67
    add-int/lit8 v4, v4, 0x3

    .line 69
    aget-byte v5, v5, v8

    .line 71
    and-int/lit16 v5, v5, 0xff

    .line 73
    invoke-virtual {v3, v7, v6, v5}, LR1/c;->g(III)I

    .line 76
    move-result v5

    .line 77
    iget-object v6, p0, LR1/a;->n:[Z

    .line 79
    const/4 v7, 0x1

    .line 80
    aput-boolean v7, v6, v5

    .line 82
    iget-object v6, p0, LR1/a;->k:[B

    .line 84
    int-to-byte v5, v5

    .line 85
    aput-byte v5, v6, v1

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v1, 0x0

    .line 91
    iput-object v1, p0, LR1/a;->j:[B

    .line 93
    const/16 v1, 0x8

    .line 95
    iput v1, p0, LR1/a;->l:I

    .line 97
    const/4 v1, 0x7

    .line 98
    iput v1, p0, LR1/a;->o:I

    .line 100
    iget-object v1, p0, LR1/a;->c:Ljava/lang/Integer;

    .line 102
    if-eqz v1, :cond_2

    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 107
    move-result v0

    .line 108
    :goto_2
    invoke-virtual {p0, v0}, LR1/a;->c(I)I

    .line 111
    move-result v0

    .line 112
    iput v0, p0, LR1/a;->d:I

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    iget-boolean v1, p0, LR1/a;->u:Z

    .line 117
    if-eqz v1, :cond_3

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    :goto_3
    return-void
.end method

.method public final c(I)I
    .locals 10

    .line 1
    iget-object v0, p0, LR1/a;->m:[B

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 14
    move-result v1

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 18
    move-result p1

    .line 19
    iget-object v2, p0, LR1/a;->m:[B

    .line 21
    array-length v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/high16 v4, 0x1000000

    .line 25
    const/4 v4, 0x0

    .line 26
    const/high16 v5, 0x1000000

    .line 28
    :goto_0
    if-ge v3, v2, :cond_2

    .line 30
    iget-object v6, p0, LR1/a;->m:[B

    .line 32
    add-int/lit8 v7, v3, 0x1

    .line 34
    aget-byte v8, v6, v3

    .line 36
    and-int/lit16 v8, v8, 0xff

    .line 38
    sub-int v8, v0, v8

    .line 40
    add-int/lit8 v9, v3, 0x2

    .line 42
    aget-byte v7, v6, v7

    .line 44
    and-int/lit16 v7, v7, 0xff

    .line 46
    sub-int v7, v1, v7

    .line 48
    aget-byte v6, v6, v9

    .line 50
    and-int/lit16 v6, v6, 0xff

    .line 52
    sub-int v6, p1, v6

    .line 54
    mul-int v8, v8, v8

    .line 56
    mul-int v7, v7, v7

    .line 58
    add-int/2addr v8, v7

    .line 59
    mul-int v6, v6, v6

    .line 61
    add-int/2addr v8, v6

    .line 62
    div-int/lit8 v9, v9, 0x3

    .line 64
    iget-object v6, p0, LR1/a;->n:[Z

    .line 66
    aget-boolean v6, v6, v9

    .line 68
    if-eqz v6, :cond_1

    .line 70
    if-ge v8, v5, :cond_1

    .line 72
    move v5, v8

    .line 73
    move v4, v9

    .line 74
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return v4
.end method

.method public d()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, LR1/a;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, LR1/a;->g:Z

    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    iget-object v2, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 12
    const/16 v3, 0x3b

    .line 14
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 17
    iget-object v2, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 19
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 22
    iget-boolean v2, p0, LR1/a;->q:Z

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iget-object v2, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 28
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :cond_1
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    iput v1, p0, LR1/a;->d:I

    .line 36
    const/4 v3, 0x0

    .line 37
    iput-object v3, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 39
    iput-object v3, p0, LR1/a;->i:Landroid/graphics/Bitmap;

    .line 41
    iput-object v3, p0, LR1/a;->j:[B

    .line 43
    iput-object v3, p0, LR1/a;->k:[B

    .line 45
    iput-object v3, p0, LR1/a;->m:[B

    .line 47
    iput-boolean v1, p0, LR1/a;->q:Z

    .line 49
    iput-boolean v0, p0, LR1/a;->r:Z

    .line 51
    return v2
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, LR1/a;->i:Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    move-result v7

    .line 7
    iget-object v0, p0, LR1/a;->i:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v8

    .line 13
    iget v0, p0, LR1/a;->a:I

    .line 15
    if-ne v7, v0, :cond_0

    .line 17
    iget v1, p0, LR1/a;->b:I

    .line 19
    if-eq v8, v1, :cond_1

    .line 21
    :cond_0
    iget v1, p0, LR1/a;->b:I

    .line 23
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Landroid/graphics/Canvas;

    .line 31
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 39
    iput-object v0, p0, LR1/a;->i:Landroid/graphics/Bitmap;

    .line 41
    :cond_1
    mul-int v0, v7, v8

    .line 43
    new-array v9, v0, [I

    .line 45
    iget-object v1, p0, LR1/a;->i:Landroid/graphics/Bitmap;

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    move-object v2, v9

    .line 51
    move v4, v7

    .line 52
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 55
    mul-int/lit8 v1, v0, 0x3

    .line 57
    new-array v1, v1, [B

    .line 59
    iput-object v1, p0, LR1/a;->j:[B

    .line 61
    const/4 v1, 0x0

    .line 62
    iput-boolean v1, p0, LR1/a;->u:Z

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    :goto_0
    const/4 v5, 0x3

    .line 68
    if-ge v2, v0, :cond_3

    .line 70
    aget v6, v9, v2

    .line 72
    if-nez v6, :cond_2

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 76
    :cond_2
    iget-object v7, p0, LR1/a;->j:[B

    .line 78
    add-int/lit8 v8, v4, 0x1

    .line 80
    and-int/lit16 v10, v6, 0xff

    .line 82
    int-to-byte v10, v10

    .line 83
    aput-byte v10, v7, v4

    .line 85
    add-int/lit8 v10, v4, 0x2

    .line 87
    shr-int/lit8 v11, v6, 0x8

    .line 89
    and-int/lit16 v11, v11, 0xff

    .line 91
    int-to-byte v11, v11

    .line 92
    aput-byte v11, v7, v8

    .line 94
    add-int/2addr v4, v5

    .line 95
    shr-int/lit8 v5, v6, 0x10

    .line 97
    and-int/lit16 v5, v5, 0xff

    .line 99
    int-to-byte v5, v5

    .line 100
    aput-byte v5, v7, v10

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    mul-int/lit8 v3, v3, 0x64

    .line 107
    int-to-double v2, v3

    .line 108
    int-to-double v6, v0

    .line 109
    div-double/2addr v2, v6

    .line 110
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 112
    cmpl-double v0, v2, v6

    .line 114
    if-lez v0, :cond_4

    .line 116
    const/4 v1, 0x1

    .line 117
    :cond_4
    iput-boolean v1, p0, LR1/a;->u:Z

    .line 119
    const-string v0, "AnimatedGifEncoder"

    .line 121
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    const-string v4, "got pixels for frame with "

    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 140
    const-string v2, "% transparent pixels"

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    :cond_5
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    div-float/2addr p1, v0

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 8
    move-result p1

    .line 9
    iput p1, p0, LR1/a;->f:I

    .line 11
    return-void
.end method

.method public g(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LR1/a;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, LR1/a;->r:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, LR1/a;->a:I

    .line 12
    iput p2, p0, LR1/a;->b:I

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ge p1, v0, :cond_1

    .line 17
    const/16 p1, 0x140

    .line 19
    iput p1, p0, LR1/a;->a:I

    .line 21
    :cond_1
    if-ge p2, v0, :cond_2

    .line 23
    const/16 p1, 0xf0

    .line 25
    iput p1, p0, LR1/a;->b:I

    .line 27
    :cond_2
    iput-boolean v0, p0, LR1/a;->s:Z

    .line 29
    return-void
.end method

.method public h(Ljava/io/OutputStream;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iput-boolean v0, p0, LR1/a;->q:Z

    .line 7
    iput-object p1, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 9
    :try_start_0
    const-string p1, "GIF89a"

    .line 11
    invoke-virtual {p0, p1}, LR1/a;->p(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 v0, 0x1

    .line 15
    :catch_0
    iput-boolean v0, p0, LR1/a;->g:Z

    .line 17
    return v0
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 3
    const/16 v1, 0x21

    .line 5
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 10
    const/16 v1, 0xf9

    .line 12
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 15
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 21
    iget-object v0, p0, LR1/a;->c:Ljava/lang/Integer;

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget-boolean v0, p0, LR1/a;->u:Z

    .line 29
    if-nez v0, :cond_0

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    const/4 v3, 0x2

    .line 36
    :goto_0
    iget v4, p0, LR1/a;->p:I

    .line 38
    if-ltz v4, :cond_1

    .line 40
    and-int/lit8 v3, v4, 0x7

    .line 42
    :cond_1
    shl-int/lit8 v1, v3, 0x2

    .line 44
    iget-object v3, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 46
    or-int/2addr v0, v1

    .line 47
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write(I)V

    .line 50
    iget v0, p0, LR1/a;->f:I

    .line 52
    invoke-virtual {p0, v0}, LR1/a;->o(I)V

    .line 55
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 57
    iget v1, p0, LR1/a;->d:I

    .line 59
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 62
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 64
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 67
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 3
    const/16 v1, 0x2c

    .line 5
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, LR1/a;->o(I)V

    .line 12
    invoke-virtual {p0, v0}, LR1/a;->o(I)V

    .line 15
    iget v1, p0, LR1/a;->a:I

    .line 17
    invoke-virtual {p0, v1}, LR1/a;->o(I)V

    .line 20
    iget v1, p0, LR1/a;->b:I

    .line 22
    invoke-virtual {p0, v1}, LR1/a;->o(I)V

    .line 25
    iget-boolean v1, p0, LR1/a;->r:Z

    .line 27
    if-eqz v1, :cond_0

    .line 29
    iget-object v1, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 31
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 37
    iget v1, p0, LR1/a;->o:I

    .line 39
    or-int/lit16 v1, v1, 0x80

    .line 41
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 44
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget v0, p0, LR1/a;->a:I

    .line 3
    invoke-virtual {p0, v0}, LR1/a;->o(I)V

    .line 6
    iget v0, p0, LR1/a;->b:I

    .line 8
    invoke-virtual {p0, v0}, LR1/a;->o(I)V

    .line 11
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 13
    iget v1, p0, LR1/a;->o:I

    .line 15
    or-int/lit16 v1, v1, 0xf0

    .line 17
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 20
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 26
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 28
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 31
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 3
    const/16 v1, 0x21

    .line 5
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 10
    const/16 v1, 0xff

    .line 12
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 15
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 17
    const/16 v1, 0xb

    .line 19
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 22
    const-string v0, "NETSCAPE2.0"

    .line 24
    invoke-virtual {p0, v0}, LR1/a;->p(Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 33
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 39
    iget v0, p0, LR1/a;->e:I

    .line 41
    invoke-virtual {p0, v0}, LR1/a;->o(I)V

    .line 44
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 50
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 3
    iget-object v1, p0, LR1/a;->m:[B

    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 10
    iget-object v0, p0, LR1/a;->m:[B

    .line 12
    array-length v0, v0

    .line 13
    rsub-int v0, v0, 0x300

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    iget-object v2, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 20
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    new-instance v0, LR1/b;

    .line 3
    iget v1, p0, LR1/a;->a:I

    .line 5
    iget v2, p0, LR1/a;->b:I

    .line 7
    iget-object v3, p0, LR1/a;->k:[B

    .line 9
    iget v4, p0, LR1/a;->l:I

    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, LR1/b;-><init>(II[BI)V

    .line 14
    iget-object v1, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 16
    invoke-virtual {v0, v1}, LR1/b;->f(Ljava/io/OutputStream;)V

    .line 19
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 3
    and-int/lit16 v1, p1, 0xff

    .line 5
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    iget-object v0, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 10
    shr-int/lit8 p1, p1, 0x8

    .line 12
    and-int/lit16 p1, p1, 0xff

    .line 14
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 17
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    iget-object v1, p0, LR1/a;->h:Ljava/io/OutputStream;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    move-result v2

    .line 14
    int-to-byte v2, v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write(I)V

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method
