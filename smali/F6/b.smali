.class public final LF6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF6/a;

.field public final b:[I


# direct methods
.method public constructor <init>(LF6/a;[I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p2

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iput-object p1, p0, LF6/b;->a:LF6/a;

    .line 9
    array-length p1, p2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-le p1, v0, :cond_2

    .line 13
    const/4 v1, 0x0

    .line 14
    aget v2, p2, v1

    .line 16
    if-nez v2, :cond_2

    .line 18
    :goto_0
    if-ge v0, p1, :cond_0

    .line 20
    aget v2, p2, v0

    .line 22
    if-nez v2, :cond_0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v0, p1, :cond_1

    .line 29
    filled-new-array {v1}, [I

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LF6/b;->b:[I

    .line 35
    return-void

    .line 36
    :cond_1
    sub-int/2addr p1, v0

    .line 37
    new-array p1, p1, [I

    .line 39
    iput-object p1, p0, LF6/b;->b:[I

    .line 41
    array-length v2, p1

    .line 42
    invoke-static {p2, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    return-void

    .line 46
    :cond_2
    iput-object p2, p0, LF6/b;->b:[I

    .line 48
    return-void

    .line 49
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 54
    throw p1
.end method


# virtual methods
.method public a(LF6/b;)LF6/b;
    .locals 7

    .line 1
    iget-object v0, p0, LF6/b;->a:LF6/a;

    .line 3
    iget-object v1, p1, LF6/b;->a:LF6/a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0}, LF6/b;->g()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, LF6/b;->g()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object v0, p0, LF6/b;->b:[I

    .line 27
    iget-object p1, p1, LF6/b;->b:[I

    .line 29
    array-length v1, v0

    .line 30
    array-length v2, p1

    .line 31
    if-le v1, v2, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v6, v0

    .line 35
    move-object v0, p1

    .line 36
    move-object p1, v6

    .line 37
    :goto_0
    array-length v1, v0

    .line 38
    new-array v1, v1, [I

    .line 40
    array-length v2, v0

    .line 41
    array-length v3, p1

    .line 42
    sub-int/2addr v2, v3

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    move v3, v2

    .line 48
    :goto_1
    array-length v4, v0

    .line 49
    if-ge v3, v4, :cond_3

    .line 51
    sub-int v4, v3, v2

    .line 53
    aget v4, p1, v4

    .line 55
    aget v5, v0, v3

    .line 57
    invoke-static {v4, v5}, LF6/a;->a(II)I

    .line 60
    move-result v4

    .line 61
    aput v4, v1, v3

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance p1, LF6/b;

    .line 68
    iget-object v0, p0, LF6/b;->a:LF6/a;

    .line 70
    invoke-direct {p1, v0, v1}, LF6/b;-><init>(LF6/a;[I)V

    .line 73
    return-object p1

    .line 74
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 76
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    .line 78
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p1
.end method

.method public b(LF6/b;)[LF6/b;
    .locals 7

    .line 1
    iget-object v0, p0, LF6/b;->a:LF6/a;

    .line 3
    iget-object v1, p1, LF6/b;->a:LF6/a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p1}, LF6/b;->g()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    iget-object v0, p0, LF6/b;->a:LF6/a;

    .line 19
    invoke-virtual {v0}, LF6/a;->g()LF6/b;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, LF6/b;->f()I

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v1}, LF6/b;->d(I)I

    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, LF6/b;->a:LF6/a;

    .line 33
    invoke-virtual {v2, v1}, LF6/a;->h(I)I

    .line 36
    move-result v1

    .line 37
    move-object v2, p0

    .line 38
    :goto_0
    invoke-virtual {v2}, LF6/b;->f()I

    .line 41
    move-result v3

    .line 42
    invoke-virtual {p1}, LF6/b;->f()I

    .line 45
    move-result v4

    .line 46
    if-lt v3, v4, :cond_0

    .line 48
    invoke-virtual {v2}, LF6/b;->g()Z

    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_0

    .line 54
    invoke-virtual {v2}, LF6/b;->f()I

    .line 57
    move-result v3

    .line 58
    invoke-virtual {p1}, LF6/b;->f()I

    .line 61
    move-result v4

    .line 62
    sub-int/2addr v3, v4

    .line 63
    iget-object v4, p0, LF6/b;->a:LF6/a;

    .line 65
    invoke-virtual {v2}, LF6/b;->f()I

    .line 68
    move-result v5

    .line 69
    invoke-virtual {v2, v5}, LF6/b;->d(I)I

    .line 72
    move-result v5

    .line 73
    invoke-virtual {v4, v5, v1}, LF6/a;->j(II)I

    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1, v3, v4}, LF6/b;->j(II)LF6/b;

    .line 80
    move-result-object v5

    .line 81
    iget-object v6, p0, LF6/b;->a:LF6/a;

    .line 83
    invoke-virtual {v6, v3, v4}, LF6/a;->b(II)LF6/b;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v3}, LF6/b;->a(LF6/b;)LF6/b;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v5}, LF6/b;->a(LF6/b;)LF6/b;

    .line 94
    move-result-object v2

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 p1, 0x2

    .line 97
    new-array p1, p1, [LF6/b;

    .line 99
    const/4 v1, 0x0

    .line 100
    aput-object v0, p1, v1

    .line 102
    const/4 v0, 0x1

    .line 103
    aput-object v2, p1, v0

    .line 105
    return-object p1

    .line 106
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 108
    const-string v0, "Divide by 0"

    .line 110
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p1

    .line 114
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    .line 118
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p1
.end method

.method public c(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, LF6/b;->d(I)I

    .line 7
    move-result p1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne p1, v1, :cond_2

    .line 12
    iget-object p1, p0, LF6/b;->b:[I

    .line 14
    array-length v1, p1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v0, v1, :cond_1

    .line 18
    aget v3, p1, v0

    .line 20
    invoke-static {v2, v3}, LF6/a;->a(II)I

    .line 23
    move-result v2

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    iget-object v2, p0, LF6/b;->b:[I

    .line 30
    aget v0, v2, v0

    .line 32
    array-length v2, v2

    .line 33
    :goto_1
    if-ge v1, v2, :cond_3

    .line 35
    iget-object v3, p0, LF6/b;->a:LF6/a;

    .line 37
    invoke-virtual {v3, p1, v0}, LF6/a;->j(II)I

    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, LF6/b;->b:[I

    .line 43
    aget v3, v3, v1

    .line 45
    invoke-static {v0, v3}, LF6/a;->a(II)I

    .line 48
    move-result v0

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v0
.end method

.method public d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, LF6/b;->b:[I

    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x1

    .line 6
    sub-int/2addr v1, p1

    .line 7
    aget p1, v0, v1

    .line 9
    return p1
.end method

.method public e()[I
    .locals 1

    .line 1
    iget-object v0, p0, LF6/b;->b:[I

    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, LF6/b;->b:[I

    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 6
    return v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, LF6/b;->b:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    return v1
.end method

.method public h(I)LF6/b;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, LF6/b;->a:LF6/a;

    .line 5
    invoke-virtual {p1}, LF6/a;->g()LF6/b;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    return-object p0

    .line 14
    :cond_1
    iget-object v0, p0, LF6/b;->b:[I

    .line 16
    array-length v0, v0

    .line 17
    new-array v1, v0, [I

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_2

    .line 22
    iget-object v3, p0, LF6/b;->a:LF6/a;

    .line 24
    iget-object v4, p0, LF6/b;->b:[I

    .line 26
    aget v4, v4, v2

    .line 28
    invoke-virtual {v3, v4, p1}, LF6/a;->j(II)I

    .line 31
    move-result v3

    .line 32
    aput v3, v1, v2

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p1, LF6/b;

    .line 39
    iget-object v0, p0, LF6/b;->a:LF6/a;

    .line 41
    invoke-direct {p1, v0, v1}, LF6/b;-><init>(LF6/a;[I)V

    .line 44
    return-object p1
.end method

.method public i(LF6/b;)LF6/b;
    .locals 12

    .line 1
    iget-object v0, p0, LF6/b;->a:LF6/a;

    .line 3
    iget-object v1, p1, LF6/b;->a:LF6/a;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0}, LF6/b;->g()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 17
    invoke-virtual {p1}, LF6/b;->g()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v0, p0, LF6/b;->b:[I

    .line 26
    array-length v1, v0

    .line 27
    iget-object p1, p1, LF6/b;->b:[I

    .line 29
    array-length v2, p1

    .line 30
    add-int v3, v1, v2

    .line 32
    add-int/lit8 v3, v3, -0x1

    .line 34
    new-array v3, v3, [I

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-ge v5, v1, :cond_2

    .line 40
    aget v6, v0, v5

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-ge v7, v2, :cond_1

    .line 45
    add-int v8, v5, v7

    .line 47
    aget v9, v3, v8

    .line 49
    iget-object v10, p0, LF6/b;->a:LF6/a;

    .line 51
    aget v11, p1, v7

    .line 53
    invoke-virtual {v10, v6, v11}, LF6/a;->j(II)I

    .line 56
    move-result v10

    .line 57
    invoke-static {v9, v10}, LF6/a;->a(II)I

    .line 60
    move-result v9

    .line 61
    aput v9, v3, v8

    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, LF6/b;

    .line 71
    iget-object v0, p0, LF6/b;->a:LF6/a;

    .line 73
    invoke-direct {p1, v0, v3}, LF6/b;-><init>(LF6/a;[I)V

    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_2
    iget-object p1, p0, LF6/b;->a:LF6/a;

    .line 79
    invoke-virtual {p1}, LF6/a;->g()LF6/b;

    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p1
.end method

.method public j(II)LF6/b;
    .locals 4

    .line 1
    if-ltz p1, :cond_2

    .line 3
    if-nez p2, :cond_0

    .line 5
    iget-object p1, p0, LF6/b;->a:LF6/a;

    .line 7
    invoke-virtual {p1}, LF6/a;->g()LF6/b;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, LF6/b;->b:[I

    .line 14
    array-length v0, v0

    .line 15
    add-int/2addr p1, v0

    .line 16
    new-array p1, p1, [I

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    iget-object v2, p0, LF6/b;->a:LF6/a;

    .line 23
    iget-object v3, p0, LF6/b;->b:[I

    .line 25
    aget v3, v3, v1

    .line 27
    invoke-virtual {v2, v3, p2}, LF6/a;->j(II)I

    .line 30
    move-result v2

    .line 31
    aput v2, p1, v1

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p2, LF6/b;

    .line 38
    iget-object v0, p0, LF6/b;->a:LF6/a;

    .line 40
    invoke-direct {p2, v0, p1}, LF6/b;-><init>(LF6/a;[I)V

    .line 43
    return-object p2

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 49
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, LF6/b;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "0"

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, LF6/b;->f()I

    .line 15
    move-result v1

    .line 16
    mul-int/lit8 v1, v1, 0x8

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    invoke-virtual {p0}, LF6/b;->f()I

    .line 24
    move-result v1

    .line 25
    :goto_0
    if-ltz v1, :cond_a

    .line 27
    invoke-virtual {p0, v1}, LF6/b;->d(I)I

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_9

    .line 33
    if-gez v2, :cond_2

    .line 35
    invoke-virtual {p0}, LF6/b;->f()I

    .line 38
    move-result v3

    .line 39
    if-ne v1, v3, :cond_1

    .line 41
    const-string v3, "-"

    .line 43
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string v3, " - "

    .line 49
    goto :goto_1

    .line 50
    :goto_2
    neg-int v2, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 55
    move-result v3

    .line 56
    if-lez v3, :cond_3

    .line 58
    const-string v3, " + "

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    :cond_3
    :goto_3
    const/4 v3, 0x1

    .line 64
    if-eqz v1, :cond_4

    .line 66
    if-eq v2, v3, :cond_7

    .line 68
    :cond_4
    iget-object v4, p0, LF6/b;->a:LF6/a;

    .line 70
    invoke-virtual {v4, v2}, LF6/a;->i(I)I

    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_5

    .line 76
    const/16 v2, 0x31

    .line 78
    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    if-ne v2, v3, :cond_6

    .line 84
    const/16 v2, 0x61

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const-string v4, "a^"

    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    :cond_7
    :goto_5
    if-eqz v1, :cond_9

    .line 97
    if-ne v1, v3, :cond_8

    .line 99
    const/16 v2, 0x78

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const-string v2, "x^"

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    :cond_9
    :goto_6
    add-int/lit8 v1, v1, -0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
