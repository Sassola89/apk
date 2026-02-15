.class public final LR6/h;
.super LR6/g;
.source "SourceFile"


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(LR6/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LR6/g;-><init>(LR6/c;)V

    .line 4
    iput-boolean p2, p0, LR6/h;->c:Z

    .line 6
    return-void
.end method


# virtual methods
.method public g(LR6/a;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, LR6/g;->d()[LR6/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LR6/h;->m()V

    .line 8
    invoke-virtual {p0, v0, p1}, LR6/h;->l([LR6/d;LR6/a;)V

    .line 11
    invoke-virtual {p0}, LR6/g;->a()LR6/c;

    .line 14
    move-result-object v1

    .line 15
    iget-boolean v2, p0, LR6/h;->c:Z

    .line 17
    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v1}, LR6/c;->h()Lx6/q;

    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, LR6/c;->i()Lx6/q;

    .line 27
    move-result-object v2

    .line 28
    :goto_0
    iget-boolean v3, p0, LR6/h;->c:Z

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v1}, LR6/c;->b()Lx6/q;

    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1}, LR6/c;->c()Lx6/q;

    .line 40
    move-result-object v1

    .line 41
    :goto_1
    invoke-virtual {v2}, Lx6/q;->d()F

    .line 44
    move-result v2

    .line 45
    float-to-int v2, v2

    .line 46
    invoke-virtual {p0, v2}, LR6/g;->e(I)I

    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1}, Lx6/q;->d()F

    .line 53
    move-result v1

    .line 54
    float-to-int v1, v1

    .line 55
    invoke-virtual {p0, v1}, LR6/g;->e(I)I

    .line 58
    move-result v1

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, -0x1

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    :goto_2
    if-ge v2, v1, :cond_c

    .line 66
    aget-object v8, v0, v2

    .line 68
    if-eqz v8, :cond_b

    .line 70
    invoke-virtual {v8}, LR6/d;->c()I

    .line 73
    move-result v9

    .line 74
    sub-int/2addr v9, v5

    .line 75
    if-nez v9, :cond_2

    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 79
    goto :goto_7

    .line 80
    :cond_2
    if-ne v9, v4, :cond_4

    .line 82
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 85
    move-result v7

    .line 86
    :cond_3
    invoke-virtual {v8}, LR6/d;->c()I

    .line 89
    move-result v5

    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_7

    .line 92
    :cond_4
    const/4 v10, 0x0

    .line 93
    if-ltz v9, :cond_a

    .line 95
    invoke-virtual {v8}, LR6/d;->c()I

    .line 98
    move-result v11

    .line 99
    invoke-virtual {p1}, LR6/a;->c()I

    .line 102
    move-result v12

    .line 103
    if-ge v11, v12, :cond_a

    .line 105
    if-le v9, v2, :cond_5

    .line 107
    goto :goto_6

    .line 108
    :cond_5
    const/4 v11, 0x2

    .line 109
    if-le v7, v11, :cond_6

    .line 111
    add-int/lit8 v11, v7, -0x2

    .line 113
    mul-int v9, v9, v11

    .line 115
    :cond_6
    if-lt v9, v2, :cond_7

    .line 117
    const/4 v11, 0x1

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    const/4 v11, 0x0

    .line 120
    :goto_3
    const/4 v12, 0x1

    .line 121
    :goto_4
    if-gt v12, v9, :cond_9

    .line 123
    if-nez v11, :cond_9

    .line 125
    sub-int v11, v2, v12

    .line 127
    aget-object v11, v0, v11

    .line 129
    if-eqz v11, :cond_8

    .line 131
    const/4 v11, 0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    const/4 v11, 0x0

    .line 134
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 136
    goto :goto_4

    .line 137
    :cond_9
    if-eqz v11, :cond_3

    .line 139
    aput-object v10, v0, v2

    .line 141
    goto :goto_7

    .line 142
    :cond_a
    :goto_6
    aput-object v10, v0, v2

    .line 144
    :cond_b
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_c
    return-void
.end method

.method public final h(LR6/a;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, LR6/g;->a()LR6/c;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, LR6/h;->c:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, LR6/c;->h()Lx6/q;

    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, LR6/c;->i()Lx6/q;

    .line 17
    move-result-object v1

    .line 18
    :goto_0
    iget-boolean v2, p0, LR6/h;->c:Z

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v0}, LR6/c;->b()Lx6/q;

    .line 25
    move-result-object v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0}, LR6/c;->c()Lx6/q;

    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-virtual {v1}, Lx6/q;->d()F

    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-virtual {p0, v1}, LR6/g;->e(I)I

    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Lx6/q;->d()F

    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    invoke-virtual {p0, v0}, LR6/g;->e(I)I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, LR6/g;->d()[LR6/d;

    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, -0x1

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    :goto_2
    if-ge v1, v0, :cond_6

    .line 59
    aget-object v7, v2, v1

    .line 61
    if-eqz v7, :cond_5

    .line 63
    invoke-virtual {v7}, LR6/d;->j()V

    .line 66
    invoke-virtual {v7}, LR6/d;->c()I

    .line 69
    move-result v8

    .line 70
    sub-int/2addr v8, v4

    .line 71
    if-nez v8, :cond_2

    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    if-ne v8, v3, :cond_4

    .line 78
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 81
    move-result v6

    .line 82
    :cond_3
    invoke-virtual {v7}, LR6/d;->c()I

    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v7}, LR6/d;->c()I

    .line 91
    move-result v8

    .line 92
    invoke-virtual {p1}, LR6/a;->c()I

    .line 95
    move-result v9

    .line 96
    if-lt v8, v9, :cond_3

    .line 98
    const/4 v7, 0x0

    .line 99
    aput-object v7, v2, v1

    .line 101
    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    return-void
.end method

.method public i()LR6/a;
    .locals 12

    .line 1
    invoke-virtual {p0}, LR6/g;->d()[LR6/d;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LR6/b;

    .line 7
    invoke-direct {v1}, LR6/b;-><init>()V

    .line 10
    new-instance v2, LR6/b;

    .line 12
    invoke-direct {v2}, LR6/b;-><init>()V

    .line 15
    new-instance v3, LR6/b;

    .line 17
    invoke-direct {v3}, LR6/b;-><init>()V

    .line 20
    new-instance v4, LR6/b;

    .line 22
    invoke-direct {v4}, LR6/b;-><init>()V

    .line 25
    array-length v5, v0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    :goto_0
    const/4 v8, 0x3

    .line 29
    if-ge v7, v5, :cond_5

    .line 31
    aget-object v9, v0, v7

    .line 33
    if-eqz v9, :cond_4

    .line 35
    invoke-virtual {v9}, LR6/d;->j()V

    .line 38
    invoke-virtual {v9}, LR6/d;->e()I

    .line 41
    move-result v10

    .line 42
    rem-int/lit8 v10, v10, 0x1e

    .line 44
    invoke-virtual {v9}, LR6/d;->c()I

    .line 47
    move-result v9

    .line 48
    iget-boolean v11, p0, LR6/h;->c:Z

    .line 50
    if-nez v11, :cond_0

    .line 52
    add-int/lit8 v9, v9, 0x2

    .line 54
    :cond_0
    rem-int/2addr v9, v8

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eqz v9, :cond_3

    .line 58
    if-eq v9, v8, :cond_2

    .line 60
    const/4 v8, 0x2

    .line 61
    if-eq v9, v8, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 66
    invoke-virtual {v1, v10}, LR6/b;->b(I)V

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    div-int/lit8 v8, v10, 0x3

    .line 72
    invoke-virtual {v4, v8}, LR6/b;->b(I)V

    .line 75
    rem-int/lit8 v10, v10, 0x3

    .line 77
    invoke-virtual {v3, v10}, LR6/b;->b(I)V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    mul-int/lit8 v10, v10, 0x3

    .line 83
    add-int/2addr v10, v8

    .line 84
    invoke-virtual {v2, v10}, LR6/b;->b(I)V

    .line 87
    :cond_4
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {v1}, LR6/b;->a()[I

    .line 93
    move-result-object v5

    .line 94
    array-length v5, v5

    .line 95
    if-eqz v5, :cond_7

    .line 97
    invoke-virtual {v2}, LR6/b;->a()[I

    .line 100
    move-result-object v5

    .line 101
    array-length v5, v5

    .line 102
    if-eqz v5, :cond_7

    .line 104
    invoke-virtual {v3}, LR6/b;->a()[I

    .line 107
    move-result-object v5

    .line 108
    array-length v5, v5

    .line 109
    if-eqz v5, :cond_7

    .line 111
    invoke-virtual {v4}, LR6/b;->a()[I

    .line 114
    move-result-object v5

    .line 115
    array-length v5, v5

    .line 116
    if-eqz v5, :cond_7

    .line 118
    invoke-virtual {v1}, LR6/b;->a()[I

    .line 121
    move-result-object v5

    .line 122
    aget v5, v5, v6

    .line 124
    if-lez v5, :cond_7

    .line 126
    invoke-virtual {v2}, LR6/b;->a()[I

    .line 129
    move-result-object v5

    .line 130
    aget v5, v5, v6

    .line 132
    invoke-virtual {v3}, LR6/b;->a()[I

    .line 135
    move-result-object v7

    .line 136
    aget v7, v7, v6

    .line 138
    add-int/2addr v5, v7

    .line 139
    if-lt v5, v8, :cond_7

    .line 141
    invoke-virtual {v2}, LR6/b;->a()[I

    .line 144
    move-result-object v5

    .line 145
    aget v5, v5, v6

    .line 147
    invoke-virtual {v3}, LR6/b;->a()[I

    .line 150
    move-result-object v7

    .line 151
    aget v7, v7, v6

    .line 153
    add-int/2addr v5, v7

    .line 154
    const/16 v7, 0x5a

    .line 156
    if-le v5, v7, :cond_6

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    new-instance v5, LR6/a;

    .line 161
    invoke-virtual {v1}, LR6/b;->a()[I

    .line 164
    move-result-object v1

    .line 165
    aget v1, v1, v6

    .line 167
    invoke-virtual {v2}, LR6/b;->a()[I

    .line 170
    move-result-object v2

    .line 171
    aget v2, v2, v6

    .line 173
    invoke-virtual {v3}, LR6/b;->a()[I

    .line 176
    move-result-object v3

    .line 177
    aget v3, v3, v6

    .line 179
    invoke-virtual {v4}, LR6/b;->a()[I

    .line 182
    move-result-object v4

    .line 183
    aget v4, v4, v6

    .line 185
    invoke-direct {v5, v1, v2, v3, v4}, LR6/a;-><init>(IIII)V

    .line 188
    invoke-virtual {p0, v0, v5}, LR6/h;->l([LR6/d;LR6/a;)V

    .line 191
    return-object v5

    .line 192
    :cond_7
    :goto_2
    const/4 v0, 0x0

    .line 193
    return-object v0
.end method

.method public j()[I
    .locals 7

    .line 1
    invoke-virtual {p0}, LR6/h;->i()LR6/a;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0, v0}, LR6/h;->h(LR6/a;)V

    .line 12
    invoke-virtual {v0}, LR6/a;->c()I

    .line 15
    move-result v0

    .line 16
    new-array v1, v0, [I

    .line 18
    invoke-virtual {p0}, LR6/g;->d()[LR6/d;

    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_2

    .line 26
    aget-object v5, v2, v4

    .line 28
    if-eqz v5, :cond_1

    .line 30
    invoke-virtual {v5}, LR6/d;->c()I

    .line 33
    move-result v5

    .line 34
    if-ge v5, v0, :cond_1

    .line 36
    aget v6, v1, v5

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 40
    aput v6, v1, v5

    .line 42
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LR6/h;->c:Z

    .line 3
    return v0
.end method

.method public final l([LR6/d;LR6/a;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_7

    .line 5
    aget-object v1, p1, v0

    .line 7
    if-eqz v1, :cond_6

    .line 9
    invoke-virtual {v1}, LR6/d;->e()I

    .line 12
    move-result v2

    .line 13
    rem-int/lit8 v2, v2, 0x1e

    .line 15
    invoke-virtual {v1}, LR6/d;->c()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2}, LR6/a;->c()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-le v1, v3, :cond_0

    .line 26
    aput-object v4, p1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-boolean v3, p0, LR6/h;->c:Z

    .line 31
    if-nez v3, :cond_1

    .line 33
    add-int/lit8 v1, v1, 0x2

    .line 35
    :cond_1
    rem-int/lit8 v1, v1, 0x3

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v1, :cond_5

    .line 40
    if-eq v1, v3, :cond_3

    .line 42
    const/4 v3, 0x2

    .line 43
    if-eq v1, v3, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    invoke-virtual {p2}, LR6/a;->a()I

    .line 51
    move-result v1

    .line 52
    if-eq v2, v1, :cond_6

    .line 54
    aput-object v4, p1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    div-int/lit8 v1, v2, 0x3

    .line 59
    invoke-virtual {p2}, LR6/a;->b()I

    .line 62
    move-result v3

    .line 63
    if-ne v1, v3, :cond_4

    .line 65
    rem-int/lit8 v2, v2, 0x3

    .line 67
    invoke-virtual {p2}, LR6/a;->d()I

    .line 70
    move-result v1

    .line 71
    if-eq v2, v1, :cond_6

    .line 73
    :cond_4
    aput-object v4, p1, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    mul-int/lit8 v2, v2, 0x3

    .line 78
    add-int/2addr v2, v3

    .line 79
    invoke-virtual {p2}, LR6/a;->e()I

    .line 82
    move-result v1

    .line 83
    if-eq v2, v1, :cond_6

    .line 85
    aput-object v4, p1, v0

    .line 87
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_7
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LR6/g;->d()[LR6/d;

    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    aget-object v3, v0, v2

    .line 11
    if-eqz v3, :cond_0

    .line 13
    invoke-virtual {v3}, LR6/d;->j()V

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "IsLeft: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-boolean v1, p0, LR6/h;->c:Z

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0xa

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-super {p0}, LR6/g;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
