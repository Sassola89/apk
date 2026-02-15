.class public Lg2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg2/j$a;
    }
.end annotation


# static fields
.field public static final d:Lg2/j$a;


# instance fields
.field public final a:LQ1/a$a;

.field public final b:LV1/b;

.field public final c:Lg2/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg2/j$a;

    .line 3
    invoke-direct {v0}, Lg2/j$a;-><init>()V

    .line 6
    sput-object v0, Lg2/j;->d:Lg2/j$a;

    .line 8
    return-void
.end method

.method public constructor <init>(LV1/b;)V
    .locals 1

    .line 1
    sget-object v0, Lg2/j;->d:Lg2/j$a;

    invoke-direct {p0, p1, v0}, Lg2/j;-><init>(LV1/b;Lg2/j$a;)V

    return-void
.end method

.method public constructor <init>(LV1/b;Lg2/j$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/j;->b:LV1/b;

    new-instance v0, Lg2/a;

    invoke-direct {v0, p1}, Lg2/a;-><init>(LV1/b;)V

    iput-object v0, p0, Lg2/j;->a:LQ1/a$a;

    iput-object p2, p0, Lg2/j;->c:Lg2/j$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/OutputStream;)Z
    .locals 0

    .line 1
    check-cast p1, LU1/l;

    .line 3
    invoke-virtual {p0, p1, p2}, Lg2/j;->c(LU1/l;Ljava/io/OutputStream;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b([B)LQ1/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lg2/j;->c:Lg2/j$a;

    .line 3
    invoke-virtual {v0}, Lg2/j$a;->d()LQ1/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LQ1/d;->o([B)LQ1/d;

    .line 10
    invoke-virtual {v0}, LQ1/d;->c()LQ1/c;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lg2/j;->c:Lg2/j$a;

    .line 16
    iget-object v2, p0, Lg2/j;->a:LQ1/a$a;

    .line 18
    invoke-virtual {v1, v2}, Lg2/j$a;->a(LQ1/a$a;)LQ1/a;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0, p1}, LQ1/a;->n(LQ1/c;[B)V

    .line 25
    invoke-virtual {v1}, LQ1/a;->a()V

    .line 28
    return-object v1
.end method

.method public c(LU1/l;Ljava/io/OutputStream;)Z
    .locals 8

    .line 1
    invoke-static {}, Lq2/d;->b()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, LU1/l;->get()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg2/b;

    .line 11
    invoke-virtual {p1}, Lg2/b;->g()LS1/g;

    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lc2/d;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    invoke-virtual {p1}, Lg2/b;->d()[B

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lg2/j;->e([BLjava/io/OutputStream;)Z

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lg2/b;->d()[B

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v3}, Lg2/j;->b([B)LQ1/a;

    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lg2/j;->c:Lg2/j$a;

    .line 38
    invoke-virtual {v4}, Lg2/j$a;->b()LR1/a;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, p2}, LR1/a;->h(Ljava/io/OutputStream;)Z

    .line 45
    move-result p2

    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez p2, :cond_1

    .line 49
    return v5

    .line 50
    :cond_1
    const/4 p2, 0x0

    .line 51
    :goto_0
    invoke-virtual {v3}, LQ1/a;->f()I

    .line 54
    move-result v6

    .line 55
    if-ge p2, v6, :cond_3

    .line 57
    invoke-virtual {v3}, LQ1/a;->i()Landroid/graphics/Bitmap;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p0, v6, v2, p1}, Lg2/j;->d(Landroid/graphics/Bitmap;LS1/g;Lg2/b;)LU1/l;

    .line 64
    move-result-object v6

    .line 65
    :try_start_0
    invoke-interface {v6}, LU1/l;->get()Ljava/lang/Object;

    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Landroid/graphics/Bitmap;

    .line 71
    invoke-virtual {v4, v7}, LR1/a;->a(Landroid/graphics/Bitmap;)Z

    .line 74
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-nez v7, :cond_2

    .line 77
    invoke-interface {v6}, LU1/l;->b()V

    .line 80
    return v5

    .line 81
    :cond_2
    :try_start_1
    invoke-virtual {v3}, LQ1/a;->d()I

    .line 84
    move-result v7

    .line 85
    invoke-virtual {v3, v7}, LQ1/a;->e(I)I

    .line 88
    move-result v7

    .line 89
    invoke-virtual {v4, v7}, LR1/a;->f(I)V

    .line 92
    invoke-virtual {v3}, LQ1/a;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    invoke-interface {v6}, LU1/l;->b()V

    .line 98
    add-int/lit8 p2, p2, 0x1

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    invoke-interface {v6}, LU1/l;->b()V

    .line 105
    throw p1

    .line 106
    :cond_3
    invoke-virtual {v4}, LR1/a;->d()Z

    .line 109
    move-result p2

    .line 110
    const/4 v2, 0x2

    .line 111
    const-string v4, "GifEncoder"

    .line 113
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    const-string v5, "Encoded gif with "

    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v3}, LQ1/a;->f()I

    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    const-string v3, " frames and "

    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p1}, Lg2/b;->d()[B

    .line 144
    move-result-object p1

    .line 145
    array-length p1, p1

    .line 146
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    const-string p1, " bytes in "

    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-static {v0, v1}, Lq2/d;->a(J)D

    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 161
    const-string p1, " ms"

    .line 163
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object p1

    .line 170
    invoke-static {v4, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    :cond_4
    return p2
.end method

.method public final d(Landroid/graphics/Bitmap;LS1/g;Lg2/b;)LU1/l;
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/j;->c:Lg2/j$a;

    .line 3
    iget-object v1, p0, Lg2/j;->b:LV1/b;

    .line 5
    invoke-virtual {v0, p1, v1}, Lg2/j$a;->c(Landroid/graphics/Bitmap;LV1/b;)LU1/l;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3}, Lg2/b;->getIntrinsicWidth()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p3}, Lg2/b;->getIntrinsicHeight()I

    .line 16
    move-result p3

    .line 17
    invoke-interface {p2, p1, v0, p3}, LS1/g;->a(LU1/l;II)LU1/l;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 27
    invoke-interface {p1}, LU1/l;->b()V

    .line 30
    :cond_0
    return-object p2
.end method

.method public final e([BLjava/io/OutputStream;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    const/4 p2, 0x3

    .line 8
    const-string v0, "GifEncoder"

    .line 10
    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const-string p2, "Failed to write data to output stream in GifResourceEncoder"

    .line 18
    invoke-static {v0, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 3
    return-object v0
.end method
