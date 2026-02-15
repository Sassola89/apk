.class public final Ly0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/List;

.field public h:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Ly0/b$b;->c:Ljava/util/List;

    .line 11
    const/16 v1, 0x10

    .line 13
    iput v1, p0, Ly0/b$b;->d:I

    .line 15
    const/16 v1, 0x3100

    .line 17
    iput v1, p0, Ly0/b$b;->e:I

    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Ly0/b$b;->f:I

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v1, p0, Ly0/b$b;->g:Ljava/util/List;

    .line 29
    if-eqz p1, :cond_0

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    sget-object v2, Ly0/b;->f:Ly0/b$c;

    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    iput-object p1, p0, Ly0/b$b;->b:Landroid/graphics/Bitmap;

    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Ly0/b$b;->a:Ljava/util/List;

    .line 47
    sget-object p1, Ly0/c;->e:Ly0/c;

    .line 49
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object p1, Ly0/c;->f:Ly0/c;

    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    sget-object p1, Ly0/c;->g:Ly0/c;

    .line 59
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object p1, Ly0/c;->h:Ly0/c;

    .line 64
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    sget-object p1, Ly0/c;->i:Ly0/c;

    .line 69
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object p1, Ly0/c;->j:Ly0/c;

    .line 74
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    return-void

    .line 78
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    const-string v0, "Bitmap is not valid"

    .line 82
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1
.end method


# virtual methods
.method public a(Ly0/b$d;)Landroid/os/AsyncTask;
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ly0/b$b$a;

    .line 5
    invoke-direct {v0, p0, p1}, Ly0/b$b$a;-><init>(Ly0/b$b;Ly0/b$d;)V

    .line 8
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 10
    iget-object v1, p0, Ly0/b$b;->b:Landroid/graphics/Bitmap;

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Landroid/graphics/Bitmap;

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v1, v2, v3

    .line 18
    invoke-virtual {v0, p1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string v0, "listener can not be null"

    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1
.end method

.method public b()Ly0/b;
    .locals 6

    .line 1
    iget-object v0, p0, Ly0/b$b;->b:Landroid/graphics/Bitmap;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {p0, v0}, Ly0/b$b;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ly0/b$b;->h:Landroid/graphics/Rect;

    .line 11
    iget-object v2, p0, Ly0/b$b;->b:Landroid/graphics/Bitmap;

    .line 13
    if-eq v0, v2, :cond_0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    move-result v2

    .line 21
    int-to-double v2, v2

    .line 22
    iget-object v4, p0, Ly0/b$b;->b:Landroid/graphics/Bitmap;

    .line 24
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v4

    .line 28
    int-to-double v4, v4

    .line 29
    div-double/2addr v2, v4

    .line 30
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 32
    int-to-double v4, v4

    .line 33
    mul-double v4, v4, v2

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 38
    move-result-wide v4

    .line 39
    double-to-int v4, v4

    .line 40
    iput v4, v1, Landroid/graphics/Rect;->left:I

    .line 42
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 44
    int-to-double v4, v4

    .line 45
    mul-double v4, v4, v2

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 50
    move-result-wide v4

    .line 51
    double-to-int v4, v4

    .line 52
    iput v4, v1, Landroid/graphics/Rect;->top:I

    .line 54
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 56
    int-to-double v4, v4

    .line 57
    mul-double v4, v4, v2

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 62
    move-result-wide v4

    .line 63
    double-to-int v4, v4

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 67
    move-result v5

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 71
    move-result v4

    .line 72
    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 74
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 76
    int-to-double v4, v4

    .line 77
    mul-double v4, v4, v2

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 82
    move-result-wide v2

    .line 83
    double-to-int v2, v2

    .line 84
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    move-result v3

    .line 88
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 91
    move-result v2

    .line 92
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 94
    :cond_0
    new-instance v1, Ly0/a;

    .line 96
    invoke-virtual {p0, v0}, Ly0/b$b;->c(Landroid/graphics/Bitmap;)[I

    .line 99
    move-result-object v2

    .line 100
    iget v3, p0, Ly0/b$b;->d:I

    .line 102
    iget-object v4, p0, Ly0/b$b;->g:Ljava/util/List;

    .line 104
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 110
    const/4 v4, 0x0

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v4, p0, Ly0/b$b;->g:Ljava/util/List;

    .line 114
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 117
    move-result v5

    .line 118
    new-array v5, v5, [Ly0/b$c;

    .line 120
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    check-cast v4, [Ly0/b$c;

    .line 126
    :goto_0
    invoke-direct {v1, v2, v3, v4}, Ly0/a;-><init>([II[Ly0/b$c;)V

    .line 129
    iget-object v2, p0, Ly0/b$b;->b:Landroid/graphics/Bitmap;

    .line 131
    if-eq v0, v2, :cond_2

    .line 133
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 136
    :cond_2
    invoke-virtual {v1}, Ly0/a;->d()Ljava/util/List;

    .line 139
    move-result-object v0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object v0, p0, Ly0/b$b;->a:Ljava/util/List;

    .line 143
    if-eqz v0, :cond_4

    .line 145
    :goto_1
    new-instance v1, Ly0/b;

    .line 147
    iget-object v2, p0, Ly0/b$b;->c:Ljava/util/List;

    .line 149
    invoke-direct {v1, v0, v2}, Ly0/b;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 152
    invoke-virtual {v1}, Ly0/b;->c()V

    .line 155
    return-object v1

    .line 156
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 158
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 161
    throw v0
.end method

.method public final c(Landroid/graphics/Bitmap;)[I
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    move-result v8

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    move-result v7

    .line 9
    mul-int v0, v8, v7

    .line 11
    new-array v9, v0, [I

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v0, p1

    .line 17
    move-object v1, v9

    .line 18
    move v3, v8

    .line 19
    move v6, v8

    .line 20
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 23
    iget-object p1, p0, Ly0/b$b;->h:Landroid/graphics/Rect;

    .line 25
    if-nez p1, :cond_0

    .line 27
    return-object v9

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Ly0/b$b;->h:Landroid/graphics/Rect;

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 37
    move-result v0

    .line 38
    mul-int v1, p1, v0

    .line 40
    new-array v1, v1, [I

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v0, :cond_1

    .line 45
    iget-object v3, p0, Ly0/b$b;->h:Landroid/graphics/Rect;

    .line 47
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 49
    add-int/2addr v4, v2

    .line 50
    mul-int v4, v4, v8

    .line 52
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 54
    add-int/2addr v4, v3

    .line 55
    mul-int v3, v2, p1

    .line 57
    invoke-static {v9, v4, v1, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v1
.end method

.method public d(I)Ly0/b$b;
    .locals 0

    .line 1
    iput p1, p0, Ly0/b$b;->d:I

    .line 3
    return-object p0
.end method

.method public final e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget v0, p0, Ly0/b$b;->e:I

    .line 3
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    move-result v3

    .line 15
    mul-int v0, v0, v3

    .line 17
    iget v3, p0, Ly0/b$b;->e:I

    .line 19
    if-le v0, v3, :cond_1

    .line 21
    int-to-double v1, v3

    .line 22
    int-to-double v3, v0

    .line 23
    div-double/2addr v1, v3

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    move-result-wide v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p0, Ly0/b$b;->f:I

    .line 31
    if-lez v0, :cond_1

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 40
    move-result v3

    .line 41
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v0

    .line 45
    iget v3, p0, Ly0/b$b;->f:I

    .line 47
    if-le v0, v3, :cond_1

    .line 49
    int-to-double v1, v3

    .line 50
    int-to-double v3, v0

    .line 51
    div-double/2addr v1, v3

    .line 52
    :cond_1
    :goto_0
    const-wide/16 v3, 0x0

    .line 54
    cmpg-double v0, v1, v3

    .line 56
    if-gtz v0, :cond_2

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    move-result v0

    .line 63
    int-to-double v3, v0

    .line 64
    mul-double v3, v3, v1

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 69
    move-result-wide v3

    .line 70
    double-to-int v0, v3

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    move-result v3

    .line 75
    int-to-double v3, v3

    .line 76
    mul-double v3, v3, v1

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 81
    move-result-wide v1

    .line 82
    double-to-int v1, v1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
