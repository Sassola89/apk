.class public Ly/h;
.super Ly/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lx/e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ly/m;-><init>(Lx/e;)V

    .line 4
    iget-object v0, p1, Lx/e;->e:Ly/j;

    .line 6
    invoke-virtual {v0}, Ly/j;->f()V

    .line 9
    iget-object v0, p1, Lx/e;->f:Ly/l;

    .line 11
    invoke-virtual {v0}, Ly/l;->f()V

    .line 14
    check-cast p1, Lx/g;

    .line 16
    invoke-virtual {p1}, Lx/g;->G0()I

    .line 19
    move-result p1

    .line 20
    iput p1, p0, Ly/m;->f:I

    .line 22
    return-void
.end method


# virtual methods
.method public a(Ly/d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ly/m;->h:Ly/f;

    .line 3
    iget-boolean v0, p1, Ly/f;->c:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p1, Ly/f;->j:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    return-void

    .line 13
    :cond_1
    iget-object p1, p1, Ly/f;->l:Ljava/util/List;

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ly/f;

    .line 22
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 24
    check-cast v0, Lx/g;

    .line 26
    iget p1, p1, Ly/f;->g:I

    .line 28
    int-to-float p1, p1

    .line 29
    invoke-virtual {v0}, Lx/g;->J0()F

    .line 32
    move-result v0

    .line 33
    mul-float p1, p1, v0

    .line 35
    const/high16 v0, 0x3f000000    # 0.5f

    .line 37
    add-float/2addr p1, v0

    .line 38
    float-to-int p1, p1

    .line 39
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 41
    invoke-virtual {v0, p1}, Ly/f;->d(I)V

    .line 44
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 3
    check-cast v0, Lx/g;

    .line 5
    invoke-virtual {v0}, Lx/g;->H0()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lx/g;->I0()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Lx/g;->J0()F

    .line 16
    invoke-virtual {v0}, Lx/g;->G0()I

    .line 19
    move-result v0

    .line 20
    const/4 v3, -0x1

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_2

    .line 24
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 26
    if-eq v1, v3, :cond_0

    .line 28
    iget-object v0, v0, Ly/f;->l:Ljava/util/List;

    .line 30
    iget-object v2, p0, Ly/m;->b:Lx/e;

    .line 32
    iget-object v2, v2, Lx/e;->N:Lx/e;

    .line 34
    iget-object v2, v2, Lx/e;->e:Ly/j;

    .line 36
    iget-object v2, v2, Ly/m;->h:Ly/f;

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 43
    iget-object v0, v0, Lx/e;->N:Lx/e;

    .line 45
    iget-object v0, v0, Lx/e;->e:Ly/j;

    .line 47
    iget-object v0, v0, Ly/m;->h:Ly/f;

    .line 49
    iget-object v0, v0, Ly/f;->k:Ljava/util/List;

    .line 51
    iget-object v2, p0, Ly/m;->h:Ly/f;

    .line 53
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 58
    :goto_0
    iput v1, v0, Ly/f;->f:I

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    if-eq v2, v3, :cond_1

    .line 63
    iget-object v0, v0, Ly/f;->l:Ljava/util/List;

    .line 65
    iget-object v1, p0, Ly/m;->b:Lx/e;

    .line 67
    iget-object v1, v1, Lx/e;->N:Lx/e;

    .line 69
    iget-object v1, v1, Lx/e;->e:Ly/j;

    .line 71
    iget-object v1, v1, Ly/m;->i:Ly/f;

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 78
    iget-object v0, v0, Lx/e;->N:Lx/e;

    .line 80
    iget-object v0, v0, Lx/e;->e:Ly/j;

    .line 82
    iget-object v0, v0, Ly/m;->i:Ly/f;

    .line 84
    iget-object v0, v0, Ly/f;->k:Ljava/util/List;

    .line 86
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 93
    neg-int v1, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iput-boolean v4, v0, Ly/f;->b:Z

    .line 97
    iget-object v0, v0, Ly/f;->l:Ljava/util/List;

    .line 99
    iget-object v1, p0, Ly/m;->b:Lx/e;

    .line 101
    iget-object v1, v1, Lx/e;->N:Lx/e;

    .line 103
    iget-object v1, v1, Lx/e;->e:Ly/j;

    .line 105
    iget-object v1, v1, Ly/m;->i:Ly/f;

    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 112
    iget-object v0, v0, Lx/e;->N:Lx/e;

    .line 114
    iget-object v0, v0, Lx/e;->e:Ly/j;

    .line 116
    iget-object v0, v0, Ly/m;->i:Ly/f;

    .line 118
    iget-object v0, v0, Ly/f;->k:Ljava/util/List;

    .line 120
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    :goto_1
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 127
    iget-object v0, v0, Lx/e;->e:Ly/j;

    .line 129
    iget-object v0, v0, Ly/m;->h:Ly/f;

    .line 131
    invoke-virtual {p0, v0}, Ly/h;->q(Ly/f;)V

    .line 134
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 136
    iget-object v0, v0, Lx/e;->e:Ly/j;

    .line 138
    :goto_2
    iget-object v0, v0, Ly/m;->i:Ly/f;

    .line 140
    invoke-virtual {p0, v0}, Ly/h;->q(Ly/f;)V

    .line 143
    goto :goto_5

    .line 144
    :cond_2
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 146
    if-eq v1, v3, :cond_3

    .line 148
    iget-object v0, v0, Ly/f;->l:Ljava/util/List;

    .line 150
    iget-object v2, p0, Ly/m;->b:Lx/e;

    .line 152
    iget-object v2, v2, Lx/e;->N:Lx/e;

    .line 154
    iget-object v2, v2, Lx/e;->f:Ly/l;

    .line 156
    iget-object v2, v2, Ly/m;->h:Ly/f;

    .line 158
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 163
    iget-object v0, v0, Lx/e;->N:Lx/e;

    .line 165
    iget-object v0, v0, Lx/e;->f:Ly/l;

    .line 167
    iget-object v0, v0, Ly/m;->h:Ly/f;

    .line 169
    iget-object v0, v0, Ly/f;->k:Ljava/util/List;

    .line 171
    iget-object v2, p0, Ly/m;->h:Ly/f;

    .line 173
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 178
    :goto_3
    iput v1, v0, Ly/f;->f:I

    .line 180
    goto :goto_4

    .line 181
    :cond_3
    if-eq v2, v3, :cond_4

    .line 183
    iget-object v0, v0, Ly/f;->l:Ljava/util/List;

    .line 185
    iget-object v1, p0, Ly/m;->b:Lx/e;

    .line 187
    iget-object v1, v1, Lx/e;->N:Lx/e;

    .line 189
    iget-object v1, v1, Lx/e;->f:Ly/l;

    .line 191
    iget-object v1, v1, Ly/m;->i:Ly/f;

    .line 193
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 198
    iget-object v0, v0, Lx/e;->N:Lx/e;

    .line 200
    iget-object v0, v0, Lx/e;->f:Ly/l;

    .line 202
    iget-object v0, v0, Ly/m;->i:Ly/f;

    .line 204
    iget-object v0, v0, Ly/f;->k:Ljava/util/List;

    .line 206
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 208
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 213
    neg-int v1, v2

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    iput-boolean v4, v0, Ly/f;->b:Z

    .line 217
    iget-object v0, v0, Ly/f;->l:Ljava/util/List;

    .line 219
    iget-object v1, p0, Ly/m;->b:Lx/e;

    .line 221
    iget-object v1, v1, Lx/e;->N:Lx/e;

    .line 223
    iget-object v1, v1, Lx/e;->f:Ly/l;

    .line 225
    iget-object v1, v1, Ly/m;->i:Ly/f;

    .line 227
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 232
    iget-object v0, v0, Lx/e;->N:Lx/e;

    .line 234
    iget-object v0, v0, Lx/e;->f:Ly/l;

    .line 236
    iget-object v0, v0, Ly/m;->i:Ly/f;

    .line 238
    iget-object v0, v0, Ly/f;->k:Ljava/util/List;

    .line 240
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 242
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    :goto_4
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 247
    iget-object v0, v0, Lx/e;->f:Ly/l;

    .line 249
    iget-object v0, v0, Ly/m;->h:Ly/f;

    .line 251
    invoke-virtual {p0, v0}, Ly/h;->q(Ly/f;)V

    .line 254
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 256
    iget-object v0, v0, Lx/e;->f:Ly/l;

    .line 258
    goto :goto_2

    .line 259
    :goto_5
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 3
    check-cast v0, Lx/g;

    .line 5
    invoke-virtual {v0}, Lx/g;->G0()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 14
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 16
    iget v1, v1, Ly/f;->g:I

    .line 18
    invoke-virtual {v0, v1}, Lx/e;->B0(I)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ly/m;->b:Lx/e;

    .line 24
    iget-object v1, p0, Ly/m;->h:Ly/f;

    .line 26
    iget v1, v1, Ly/f;->g:I

    .line 28
    invoke-virtual {v0, v1}, Lx/e;->C0(I)V

    .line 31
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly/m;->h:Ly/f;

    .line 3
    invoke-virtual {v0}, Ly/f;->c()V

    .line 6
    return-void
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q(Ly/f;)V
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
