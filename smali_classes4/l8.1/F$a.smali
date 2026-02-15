.class public final Ll8/F$a;
.super Lq8/k;
.source "SourceFile"

# interfaces
.implements Lw8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/F;->b(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/Iterator;

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZZLo8/d;)V
    .locals 0

    .line 1
    iput p1, p0, Ll8/F$a;->h:I

    .line 3
    iput p2, p0, Ll8/F$a;->i:I

    .line 5
    iput-object p3, p0, Ll8/F$a;->j:Ljava/util/Iterator;

    .line 7
    iput-boolean p4, p0, Ll8/F$a;->k:Z

    .line 9
    iput-boolean p5, p0, Ll8/F$a;->l:Z

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lq8/k;-><init>(ILo8/d;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final c(LD8/f;Lo8/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/F$a;->create(Ljava/lang/Object;Lo8/d;)Lo8/d;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ll8/F$a;

    .line 7
    sget-object p2, Lk8/q;->a:Lk8/q;

    .line 9
    invoke-virtual {p1, p2}, Ll8/F$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lo8/d;)Lo8/d;
    .locals 8

    .line 1
    new-instance v7, Ll8/F$a;

    .line 3
    iget v1, p0, Ll8/F$a;->h:I

    .line 5
    iget v2, p0, Ll8/F$a;->i:I

    .line 7
    iget-object v3, p0, Ll8/F$a;->j:Ljava/util/Iterator;

    .line 9
    iget-boolean v4, p0, Ll8/F$a;->k:Z

    .line 11
    iget-boolean v5, p0, Ll8/F$a;->l:Z

    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Ll8/F$a;-><init>(IILjava/util/Iterator;ZZLo8/d;)V

    .line 18
    iput-object p1, v7, Ll8/F$a;->g:Ljava/lang/Object;

    .line 20
    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LD8/f;

    .line 3
    check-cast p2, Lo8/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ll8/F$a;->c(LD8/f;Lo8/d;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/F$a;->f:I

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 15
    if-eq v1, v6, :cond_4

    .line 17
    if-eq v1, v5, :cond_3

    .line 19
    if-eq v1, v4, :cond_2

    .line 21
    if-eq v1, v3, :cond_1

    .line 23
    if-ne v1, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Ll8/F$a;->c:Ljava/lang/Object;

    .line 36
    check-cast v1, Ll8/C;

    .line 38
    iget-object v4, p0, Ll8/F$a;->g:Ljava/lang/Object;

    .line 40
    check-cast v4, LD8/f;

    .line 42
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_9

    .line 47
    :cond_2
    iget-object v1, p0, Ll8/F$a;->d:Ljava/lang/Object;

    .line 49
    check-cast v1, Ljava/util/Iterator;

    .line 51
    iget-object v5, p0, Ll8/F$a;->c:Ljava/lang/Object;

    .line 53
    check-cast v5, Ll8/C;

    .line 55
    iget-object v8, p0, Ll8/F$a;->g:Ljava/lang/Object;

    .line 57
    check-cast v8, LD8/f;

    .line 59
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_6

    .line 64
    :cond_3
    :goto_0
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 67
    goto/16 :goto_a

    .line 69
    :cond_4
    iget v1, p0, Ll8/F$a;->e:I

    .line 71
    iget-object v2, p0, Ll8/F$a;->d:Ljava/lang/Object;

    .line 73
    check-cast v2, Ljava/util/Iterator;

    .line 75
    iget-object v3, p0, Ll8/F$a;->c:Ljava/lang/Object;

    .line 77
    check-cast v3, Ljava/util/ArrayList;

    .line 79
    iget-object v4, p0, Ll8/F$a;->g:Ljava/lang/Object;

    .line 81
    check-cast v4, LD8/f;

    .line 83
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 86
    :cond_5
    move p1, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    invoke-static {p1}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 91
    iget-object p1, p0, Ll8/F$a;->g:Ljava/lang/Object;

    .line 93
    check-cast p1, LD8/f;

    .line 95
    iget v1, p0, Ll8/F$a;->h:I

    .line 97
    const/16 v8, 0x400

    .line 99
    invoke-static {v1, v8}, LB8/h;->e(II)I

    .line 102
    move-result v1

    .line 103
    iget v8, p0, Ll8/F$a;->i:I

    .line 105
    iget v9, p0, Ll8/F$a;->h:I

    .line 107
    sub-int/2addr v8, v9

    .line 108
    if-ltz v8, :cond_c

    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    iget-object v1, p0, Ll8/F$a;->j:Ljava/util/Iterator;

    .line 117
    const/4 v3, 0x0

    .line 118
    move-object v4, p1

    .line 119
    move-object v3, v2

    .line 120
    const/4 p1, 0x0

    .line 121
    move-object v2, v1

    .line 122
    move v1, v8

    .line 123
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_a

    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v8

    .line 133
    if-lez p1, :cond_8

    .line 135
    add-int/lit8 p1, p1, -0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_8
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 144
    move-result v8

    .line 145
    iget v9, p0, Ll8/F$a;->h:I

    .line 147
    if-ne v8, v9, :cond_7

    .line 149
    iput-object v4, p0, Ll8/F$a;->g:Ljava/lang/Object;

    .line 151
    iput-object v3, p0, Ll8/F$a;->c:Ljava/lang/Object;

    .line 153
    iput-object v2, p0, Ll8/F$a;->d:Ljava/lang/Object;

    .line 155
    iput v1, p0, Ll8/F$a;->e:I

    .line 157
    iput v6, p0, Ll8/F$a;->f:I

    .line 159
    invoke-virtual {v4, v3, p0}, LD8/f;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_5

    .line 165
    return-object v0

    .line 166
    :goto_2
    iget-boolean v1, p0, Ll8/F$a;->k:Z

    .line 168
    if-eqz v1, :cond_9

    .line 170
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 173
    goto :goto_3

    .line 174
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    iget v3, p0, Ll8/F$a;->h:I

    .line 178
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    move-object v3, v1

    .line 182
    :goto_3
    move v1, p1

    .line 183
    goto :goto_1

    .line 184
    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    move-result p1

    .line 188
    xor-int/2addr p1, v6

    .line 189
    if-eqz p1, :cond_15

    .line 191
    iget-boolean p1, p0, Ll8/F$a;->l:Z

    .line 193
    if-nez p1, :cond_b

    .line 195
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 198
    move-result p1

    .line 199
    iget v1, p0, Ll8/F$a;->h:I

    .line 201
    if-ne p1, v1, :cond_15

    .line 203
    :cond_b
    iput-object v7, p0, Ll8/F$a;->g:Ljava/lang/Object;

    .line 205
    iput-object v7, p0, Ll8/F$a;->c:Ljava/lang/Object;

    .line 207
    iput-object v7, p0, Ll8/F$a;->d:Ljava/lang/Object;

    .line 209
    iput v5, p0, Ll8/F$a;->f:I

    .line 211
    invoke-virtual {v4, v3, p0}, LD8/f;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v0, :cond_15

    .line 217
    return-object v0

    .line 218
    :cond_c
    new-instance v5, Ll8/C;

    .line 220
    invoke-direct {v5, v1}, Ll8/C;-><init>(I)V

    .line 223
    iget-object v1, p0, Ll8/F$a;->j:Ljava/util/Iterator;

    .line 225
    move-object v8, p1

    .line 226
    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_11

    .line 232
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v5, p1}, Ll8/C;->d(Ljava/lang/Object;)V

    .line 239
    invoke-virtual {v5}, Ll8/C;->f()Z

    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_d

    .line 245
    invoke-virtual {v5}, Ll8/a;->size()I

    .line 248
    move-result p1

    .line 249
    iget v9, p0, Ll8/F$a;->h:I

    .line 251
    if-ge p1, v9, :cond_e

    .line 253
    invoke-virtual {v5, v9}, Ll8/C;->e(I)Ll8/C;

    .line 256
    move-result-object v5

    .line 257
    goto :goto_4

    .line 258
    :cond_e
    iget-boolean p1, p0, Ll8/F$a;->k:Z

    .line 260
    if-eqz p1, :cond_f

    .line 262
    move-object p1, v5

    .line 263
    goto :goto_5

    .line 264
    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    .line 266
    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 269
    :goto_5
    iput-object v8, p0, Ll8/F$a;->g:Ljava/lang/Object;

    .line 271
    iput-object v5, p0, Ll8/F$a;->c:Ljava/lang/Object;

    .line 273
    iput-object v1, p0, Ll8/F$a;->d:Ljava/lang/Object;

    .line 275
    iput v4, p0, Ll8/F$a;->f:I

    .line 277
    invoke-virtual {v8, p1, p0}, LD8/f;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v0, :cond_10

    .line 283
    return-object v0

    .line 284
    :cond_10
    :goto_6
    iget p1, p0, Ll8/F$a;->i:I

    .line 286
    invoke-virtual {v5, p1}, Ll8/C;->g(I)V

    .line 289
    goto :goto_4

    .line 290
    :cond_11
    iget-boolean p1, p0, Ll8/F$a;->l:Z

    .line 292
    if-eqz p1, :cond_15

    .line 294
    move-object v1, v5

    .line 295
    move-object v4, v8

    .line 296
    :goto_7
    invoke-virtual {v1}, Ll8/a;->size()I

    .line 299
    move-result p1

    .line 300
    iget v5, p0, Ll8/F$a;->i:I

    .line 302
    if-le p1, v5, :cond_14

    .line 304
    iget-boolean p1, p0, Ll8/F$a;->k:Z

    .line 306
    if-eqz p1, :cond_12

    .line 308
    move-object p1, v1

    .line 309
    goto :goto_8

    .line 310
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 312
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    :goto_8
    iput-object v4, p0, Ll8/F$a;->g:Ljava/lang/Object;

    .line 317
    iput-object v1, p0, Ll8/F$a;->c:Ljava/lang/Object;

    .line 319
    iput-object v7, p0, Ll8/F$a;->d:Ljava/lang/Object;

    .line 321
    iput v3, p0, Ll8/F$a;->f:I

    .line 323
    invoke-virtual {v4, p1, p0}, LD8/f;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v0, :cond_13

    .line 329
    return-object v0

    .line 330
    :cond_13
    :goto_9
    iget p1, p0, Ll8/F$a;->i:I

    .line 332
    invoke-virtual {v1, p1}, Ll8/C;->g(I)V

    .line 335
    goto :goto_7

    .line 336
    :cond_14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    move-result p1

    .line 340
    xor-int/2addr p1, v6

    .line 341
    if-eqz p1, :cond_15

    .line 343
    iput-object v7, p0, Ll8/F$a;->g:Ljava/lang/Object;

    .line 345
    iput-object v7, p0, Ll8/F$a;->c:Ljava/lang/Object;

    .line 347
    iput-object v7, p0, Ll8/F$a;->d:Ljava/lang/Object;

    .line 349
    iput v2, p0, Ll8/F$a;->f:I

    .line 351
    invoke-virtual {v4, v1, p0}, LD8/f;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 354
    move-result-object p1

    .line 355
    if-ne p1, v0, :cond_15

    .line 357
    return-object v0

    .line 358
    :cond_15
    :goto_a
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 360
    return-object p1
.end method
