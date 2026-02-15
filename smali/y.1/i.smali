.class public Ly/i;
.super Ly/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lx/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly/m;-><init>(Lx/e;)V

    .line 4
    return-void
.end method

.method private q(Ly/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 3
    iget-object v0, v0, Ly/f;->k:Ljava/util/List;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p1, Ly/f;->l:Ljava/util/List;

    .line 10
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    return-void
.end method


# virtual methods
.method public a(Ly/d;)V
    .locals 6

    .line 1
    iget-object p1, p0, Ly/m;->b:Lx/e;

    .line 3
    check-cast p1, Lx/a;

    .line 5
    invoke-virtual {p1}, Lx/a;->H0()I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 11
    iget-object v1, v1, Ly/f;->l:Ljava/util/List;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, -0x1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_3

    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ly/f;

    .line 32
    iget v5, v5, Ly/f;->g:I

    .line 34
    if-eq v4, v2, :cond_1

    .line 36
    if-ge v5, v4, :cond_2

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :cond_2
    if-ge v3, v5, :cond_0

    .line 41
    move v3, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-eqz v0, :cond_5

    .line 45
    const/4 v1, 0x2

    .line 46
    if-ne v0, v1, :cond_4

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 51
    invoke-virtual {p1}, Lx/a;->I0()I

    .line 54
    move-result p1

    .line 55
    add-int/2addr v3, p1

    .line 56
    invoke-virtual {v0, v3}, Ly/f;->d(I)V

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    :goto_1
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 62
    invoke-virtual {p1}, Lx/a;->I0()I

    .line 65
    move-result p1

    .line 66
    add-int/2addr v4, p1

    .line 67
    invoke-virtual {v0, v4}, Ly/f;->d(I)V

    .line 70
    :goto_2
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 3
    instance-of v1, v0, Lx/a;

    .line 5
    if-eqz v1, :cond_a

    .line 7
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Ly/f;->b:Z

    .line 12
    check-cast v0, Lx/a;

    .line 14
    invoke-virtual {v0}, Lx/a;->H0()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lx/a;->G0()Z

    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x8

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v1, :cond_8

    .line 27
    if-eq v1, v2, :cond_5

    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v1, v2, :cond_3

    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v1, v2, :cond_0

    .line 35
    goto/16 :goto_9

    .line 37
    :cond_0
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 39
    sget-object v2, Ly/f$a;->BOTTOM:Ly/f$a;

    .line 41
    iput-object v2, v1, Ly/f;->e:Ly/f$a;

    .line 43
    :goto_0
    iget v1, v0, Lx/i;->x0:I

    .line 45
    if-ge v5, v1, :cond_2

    .line 47
    iget-object v1, v0, Lx/i;->w0:[Lx/e;

    .line 49
    aget-object v1, v1, v5

    .line 51
    if-nez v3, :cond_1

    .line 53
    invoke-virtual {v1}, Lx/e;->M()I

    .line 56
    move-result v2

    .line 57
    if-ne v2, v4, :cond_1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v1, v1, Lx/e;->f:Ly/l;

    .line 62
    iget-object v1, v1, Ly/m;->i:Ly/f;

    .line 64
    iget-object v2, v1, Ly/f;->k:Ljava/util/List;

    .line 66
    iget-object v6, p0, Ly/m;->h:Ly/f;

    .line 68
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object v2, p0, Ly/m;->h:Ly/f;

    .line 73
    iget-object v2, v2, Ly/f;->l:Ljava/util/List;

    .line 75
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 83
    iget-object v0, v0, Lx/e;->f:Ly/l;

    .line 85
    iget-object v0, v0, Ly/m;->h:Ly/f;

    .line 87
    invoke-direct {p0, v0}, Ly/i;->q(Ly/f;)V

    .line 90
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 92
    iget-object v0, v0, Lx/e;->f:Ly/l;

    .line 94
    :goto_2
    iget-object v0, v0, Ly/m;->i:Ly/f;

    .line 96
    invoke-direct {p0, v0}, Ly/i;->q(Ly/f;)V

    .line 99
    goto/16 :goto_9

    .line 101
    :cond_3
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 103
    sget-object v2, Ly/f$a;->TOP:Ly/f$a;

    .line 105
    iput-object v2, v1, Ly/f;->e:Ly/f$a;

    .line 107
    :goto_3
    iget v1, v0, Lx/i;->x0:I

    .line 109
    if-ge v5, v1, :cond_2

    .line 111
    iget-object v1, v0, Lx/i;->w0:[Lx/e;

    .line 113
    aget-object v1, v1, v5

    .line 115
    if-nez v3, :cond_4

    .line 117
    invoke-virtual {v1}, Lx/e;->M()I

    .line 120
    move-result v2

    .line 121
    if-ne v2, v4, :cond_4

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    iget-object v1, v1, Lx/e;->f:Ly/l;

    .line 126
    iget-object v1, v1, Ly/m;->h:Ly/f;

    .line 128
    iget-object v2, v1, Ly/f;->k:Ljava/util/List;

    .line 130
    iget-object v6, p0, Ly/m;->h:Ly/f;

    .line 132
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v2, p0, Ly/m;->h:Ly/f;

    .line 137
    iget-object v2, v2, Ly/f;->l:Ljava/util/List;

    .line 139
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 147
    sget-object v2, Ly/f$a;->RIGHT:Ly/f$a;

    .line 149
    iput-object v2, v1, Ly/f;->e:Ly/f$a;

    .line 151
    :goto_5
    iget v1, v0, Lx/i;->x0:I

    .line 153
    if-ge v5, v1, :cond_7

    .line 155
    iget-object v1, v0, Lx/i;->w0:[Lx/e;

    .line 157
    aget-object v1, v1, v5

    .line 159
    if-nez v3, :cond_6

    .line 161
    invoke-virtual {v1}, Lx/e;->M()I

    .line 164
    move-result v2

    .line 165
    if-ne v2, v4, :cond_6

    .line 167
    goto :goto_6

    .line 168
    :cond_6
    iget-object v1, v1, Lx/e;->e:Ly/j;

    .line 170
    iget-object v1, v1, Ly/m;->i:Ly/f;

    .line 172
    iget-object v2, v1, Ly/f;->k:Ljava/util/List;

    .line 174
    iget-object v6, p0, Ly/m;->h:Ly/f;

    .line 176
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    iget-object v2, p0, Ly/m;->h:Ly/f;

    .line 181
    iget-object v2, v2, Ly/f;->l:Ljava/util/List;

    .line 183
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 191
    iget-object v0, v0, Lx/e;->e:Ly/j;

    .line 193
    iget-object v0, v0, Ly/m;->h:Ly/f;

    .line 195
    invoke-direct {p0, v0}, Ly/i;->q(Ly/f;)V

    .line 198
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 200
    iget-object v0, v0, Lx/e;->e:Ly/j;

    .line 202
    goto :goto_2

    .line 203
    :cond_8
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 205
    sget-object v2, Ly/f$a;->LEFT:Ly/f$a;

    .line 207
    iput-object v2, v1, Ly/f;->e:Ly/f$a;

    .line 209
    :goto_7
    iget v1, v0, Lx/i;->x0:I

    .line 211
    if-ge v5, v1, :cond_7

    .line 213
    iget-object v1, v0, Lx/i;->w0:[Lx/e;

    .line 215
    aget-object v1, v1, v5

    .line 217
    if-nez v3, :cond_9

    .line 219
    invoke-virtual {v1}, Lx/e;->M()I

    .line 222
    move-result v2

    .line 223
    if-ne v2, v4, :cond_9

    .line 225
    goto :goto_8

    .line 226
    :cond_9
    iget-object v1, v1, Lx/e;->e:Ly/j;

    .line 228
    iget-object v1, v1, Ly/m;->h:Ly/f;

    .line 230
    iget-object v2, v1, Ly/f;->k:Ljava/util/List;

    .line 232
    iget-object v6, p0, Ly/m;->h:Ly/f;

    .line 234
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    iget-object v2, p0, Ly/m;->h:Ly/f;

    .line 239
    iget-object v2, v2, Ly/f;->l:Ljava/util/List;

    .line 241
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 246
    goto :goto_7

    .line 247
    :cond_a
    :goto_9
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 3
    instance-of v1, v0, Lx/a;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    check-cast v0, Lx/a;

    .line 9
    invoke-virtual {v0}, Lx/a;->H0()I

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 21
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 23
    iget v1, v1, Ly/f;->g:I

    .line 25
    invoke-virtual {v0, v1}, Lx/e;->C0(I)V

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 31
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 33
    iget v1, v1, Ly/f;->g:I

    .line 35
    invoke-virtual {v0, v1}, Lx/e;->B0(I)V

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly/m;->c:Ly/k;

    .line 4
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 6
    invoke-virtual {v0}, Ly/f;->c()V

    .line 9
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
