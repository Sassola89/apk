.class public Lg1/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Lg1/f$b$a;


# direct methods
.method public synthetic constructor <init>(Lg1/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lg1/f$b;->a()Lg1/f$b$a;

    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lg1/f$b$a;->b(Lg1/f$b$a;)Lg1/f$b$a;

    .line 11
    iput-object p1, p0, Lg1/f$a;->f:Lg1/f$b$a;

    .line 13
    return-void
.end method


# virtual methods
.method public a()Lg1/f;
    .locals 13

    .line 1
    iget-object v0, p0, Lg1/f$a;->d:Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lg1/f$a;->c:Ljava/util/List;

    .line 18
    if-eqz v3, :cond_1

    .line 20
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 26
    const/4 v3, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-nez v0, :cond_3

    .line 31
    if-eqz v3, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string v1, "Details of the products must be provided."

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_3
    :goto_2
    if-eqz v0, :cond_5

    .line 44
    if-nez v3, :cond_4

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    const-string v1, "Set SkuDetails or ProductDetailsParams, not both."

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    :cond_5
    :goto_3
    const/4 v4, 0x0

    .line 56
    if-eqz v0, :cond_12

    .line 58
    iget-object v5, p0, Lg1/f$a;->d:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_11

    .line 66
    iget-object v5, p0, Lg1/f$a;->d:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v5

    .line 72
    if-le v5, v1, :cond_b

    .line 74
    iget-object v5, p0, Lg1/f$a;->d:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    .line 82
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    iget-object v7, p0, Lg1/f$a;->d:Ljava/util/ArrayList;

    .line 88
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 91
    move-result v8

    .line 92
    const/4 v9, 0x0

    .line 93
    :goto_4
    const-string v10, "play_pass_subs"

    .line 95
    if-ge v9, v8, :cond_8

    .line 97
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lcom/android/billingclient/api/SkuDetails;

    .line 103
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v12

    .line 107
    if-nez v12, :cond_7

    .line 109
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 112
    move-result-object v12

    .line 113
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v10

    .line 117
    if-nez v10, :cond_7

    .line 119
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_6

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    const-string v1, "SKUs should have the same type."

    .line 134
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    throw v0

    .line 138
    :cond_7
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_8
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    .line 144
    move-result-object v5

    .line 145
    iget-object v7, p0, Lg1/f$a;->d:Ljava/util/ArrayList;

    .line 147
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 150
    move-result v8

    .line 151
    const/4 v9, 0x0

    .line 152
    :goto_6
    if-ge v9, v8, :cond_b

    .line 154
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v11

    .line 158
    check-cast v11, Lcom/android/billingclient/api/SkuDetails;

    .line 160
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v12

    .line 164
    if-nez v12, :cond_a

    .line 166
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->d()Ljava/lang/String;

    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_a

    .line 176
    invoke-virtual {v11}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_9

    .line 186
    goto :goto_7

    .line 187
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 189
    const-string v1, "All SKUs must have the same package name."

    .line 191
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    throw v0

    .line 195
    :cond_a
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    new-instance v5, Lg1/f;

    .line 200
    invoke-direct {v5, v4}, Lg1/f;-><init>(Lg1/D;)V

    .line 203
    if-eqz v0, :cond_c

    .line 205
    iget-object v0, p0, Lg1/f$a;->d:Ljava/util/ArrayList;

    .line 207
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/android/billingclient/api/SkuDetails;

    .line 213
    invoke-virtual {v0}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_d

    .line 223
    :cond_c
    if-nez v3, :cond_10

    .line 225
    const/4 v1, 0x0

    .line 226
    :cond_d
    invoke-static {v5, v1}, Lg1/f;->i(Lg1/f;Z)V

    .line 229
    iget-object v0, p0, Lg1/f$a;->a:Ljava/lang/String;

    .line 231
    invoke-static {v5, v0}, Lg1/f;->k(Lg1/f;Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lg1/f$a;->b:Ljava/lang/String;

    .line 236
    invoke-static {v5, v0}, Lg1/f;->l(Lg1/f;Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lg1/f$a;->f:Lg1/f$b$a;

    .line 241
    invoke-virtual {v0}, Lg1/f$b$a;->a()Lg1/f$b;

    .line 244
    move-result-object v0

    .line 245
    invoke-static {v5, v0}, Lg1/f;->o(Lg1/f;Lg1/f$b;)V

    .line 248
    iget-object v0, p0, Lg1/f$a;->d:Ljava/util/ArrayList;

    .line 250
    new-instance v1, Ljava/util/ArrayList;

    .line 252
    if-eqz v0, :cond_e

    .line 254
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 257
    goto :goto_8

    .line 258
    :cond_e
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    :goto_8
    invoke-static {v5, v1}, Lg1/f;->n(Lg1/f;Ljava/util/ArrayList;)V

    .line 264
    iget-boolean v0, p0, Lg1/f$a;->e:Z

    .line 266
    invoke-static {v5, v0}, Lg1/f;->j(Lg1/f;Z)V

    .line 269
    iget-object v0, p0, Lg1/f$a;->c:Ljava/util/List;

    .line 271
    if-eqz v0, :cond_f

    .line 273
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzai;->zzj(Ljava/util/Collection;)Lcom/google/android/gms/internal/play_billing/zzai;

    .line 276
    move-result-object v0

    .line 277
    goto :goto_9

    .line 278
    :cond_f
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzai;->zzk()Lcom/google/android/gms/internal/play_billing/zzai;

    .line 281
    move-result-object v0

    .line 282
    :goto_9
    invoke-static {v5, v0}, Lg1/f;->m(Lg1/f;Lcom/google/android/gms/internal/play_billing/zzai;)V

    .line 285
    return-object v5

    .line 286
    :cond_10
    iget-object v0, p0, Lg1/f$a;->c:Ljava/util/List;

    .line 288
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Ld/D;->a(Ljava/lang/Object;)V

    .line 295
    throw v4

    .line 296
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 298
    const-string v1, "SKU cannot be null."

    .line 300
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    throw v0

    .line 304
    :cond_12
    iget-object v0, p0, Lg1/f$a;->c:Ljava/util/List;

    .line 306
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Ld/D;->a(Ljava/lang/Object;)V

    .line 313
    iget-object v0, p0, Lg1/f$a;->c:Ljava/util/List;

    .line 315
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 318
    move-result v0

    .line 319
    if-lez v0, :cond_13

    .line 321
    iget-object v0, p0, Lg1/f$a;->c:Ljava/util/List;

    .line 323
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Ld/D;->a(Ljava/lang/Object;)V

    .line 330
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 332
    const-string v1, "ProductDetailsParams cannot be null."

    .line 334
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    throw v0

    .line 338
    :cond_13
    throw v4
.end method

.method public b(Lcom/android/billingclient/api/SkuDetails;)Lg1/f$a;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iput-object v0, p0, Lg1/f$a;->d:Ljava/util/ArrayList;

    .line 11
    return-object p0
.end method
