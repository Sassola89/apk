.class public Lj7/b;
.super Lj7/a;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/Map;

.field public static l:Ljava/util/Map;


# instance fields
.field public final h:Ljava/util/List;

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj7/b$a;

    .line 3
    invoke-direct {v0}, Lj7/b$a;-><init>()V

    .line 6
    sput-object v0, Lj7/b;->j:Ljava/util/List;

    .line 8
    new-instance v0, Lj7/b$b;

    .line 10
    invoke-direct {v0}, Lj7/b$b;-><init>()V

    .line 13
    sput-object v0, Lj7/b;->k:Ljava/util/Map;

    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    sput-object v0, Lj7/b;->l:Ljava/util/Map;

    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/io/File;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj7/a;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p4, p0, Lj7/b;->i:Z

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lj7/b;->h:Ljava/util/List;

    .line 13
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lj7/b;->B()V

    .line 19
    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/b;->h:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public B()V
    .locals 0

    .line 1
    return-void
.end method

.method public C(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v4, "Directory "

    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    const-string v6, "<html><head><title>"

    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v6, "</title><style><!--\nspan.dirname { font-weight: bold; }\nspan.filesize { font-size: 75%; }\n// -->\n</style></head><body><h1>"

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v3, "</h1>"

    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 62
    move-result v3

    .line 63
    const/4 v5, 0x1

    .line 64
    if-le v3, v5, :cond_0

    .line 66
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 69
    move-result v3

    .line 70
    sub-int/2addr v3, v5

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    move-result-object v3

    .line 76
    const/16 v7, 0x2f

    .line 78
    invoke-virtual {v3, v7}, Ljava/lang/String;->lastIndexOf(I)I

    .line 81
    move-result v7

    .line 82
    if-ltz v7, :cond_0

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 87
    move-result v3

    .line 88
    if-ge v7, v3, :cond_0

    .line 90
    add-int/2addr v7, v5

    .line 91
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v3, 0x0

    .line 97
    :goto_0
    new-instance v5, Lj7/b$d;

    .line 99
    invoke-direct {v5, v0}, Lj7/b$d;-><init>(Lj7/b;)V

    .line 102
    invoke-virtual {v2, v5}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 113
    new-instance v6, Lj7/b$e;

    .line 115
    invoke-direct {v6, v0}, Lj7/b$e;-><init>(Lj7/b;)V

    .line 118
    invoke-virtual {v2, v6}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 129
    if-nez v3, :cond_1

    .line 131
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 134
    move-result v7

    .line 135
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 138
    move-result v8

    .line 139
    add-int/2addr v7, v8

    .line 140
    if-lez v7, :cond_a

    .line 142
    :cond_1
    const-string v7, "<ul>"

    .line 144
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v7, "</section>"

    .line 149
    if-nez v3, :cond_2

    .line 151
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 154
    move-result v8

    .line 155
    if-lez v8, :cond_5

    .line 157
    :cond_2
    const-string v8, "<section class=\"directories\">"

    .line 159
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    const-string v8, "<li><a rel=\"directory\" href=\""

    .line 164
    if-eqz v3, :cond_3

    .line 166
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string v3, "\"><span class=\"dirname\">..</span></a></b></li>"

    .line 174
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    move-result-object v3

    .line 181
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_4

    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/String;

    .line 193
    new-instance v9, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    const-string v6, "/"

    .line 203
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    new-instance v9, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v0, v9}, Lj7/b;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v9, "\"><span class=\"dirname\">"

    .line 237
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    const-string v6, "</span></a></b></li>"

    .line 245
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    goto :goto_1

    .line 249
    :cond_4
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 255
    move-result v3

    .line 256
    if-lez v3, :cond_9

    .line 258
    const-string v3, "<section class=\"files\">"

    .line 260
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 266
    move-result-object v3

    .line 267
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_8

    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/String;

    .line 279
    const-string v6, "<li><a href=\""

    .line 281
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    new-instance v6, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v0, v6}, Lj7/b;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    const-string v6, "\"><span class=\"filename\">"

    .line 308
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    const-string v6, "</span></a>"

    .line 316
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    new-instance v6, Ljava/io/File;

    .line 321
    invoke-direct {v6, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 324
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 327
    move-result-wide v5

    .line 328
    const-string v8, "&nbsp;<span class=\"filesize\">("

    .line 330
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    const-wide/16 v8, 0x400

    .line 335
    cmp-long v10, v5, v8

    .line 337
    if-gez v10, :cond_6

    .line 339
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    const-string v5, " bytes"

    .line 344
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    goto :goto_4

    .line 348
    :cond_6
    const-wide/16 v12, 0xa

    .line 350
    const-string v14, "."

    .line 352
    const-wide/32 v15, 0x100000

    .line 355
    cmp-long v17, v5, v15

    .line 357
    if-gez v17, :cond_7

    .line 359
    div-long v10, v5, v8

    .line 361
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    rem-long/2addr v5, v8

    .line 368
    div-long/2addr v5, v12

    .line 369
    const-wide/16 v8, 0x64

    .line 371
    rem-long/2addr v5, v8

    .line 372
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    const-string v5, " KB"

    .line 377
    goto :goto_3

    .line 378
    :cond_7
    const-wide/16 v8, 0x64

    .line 380
    div-long v10, v5, v15

    .line 382
    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    rem-long/2addr v5, v15

    .line 389
    div-long/2addr v5, v12

    .line 390
    rem-long/2addr v5, v8

    .line 391
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 394
    const-string v5, " MB"

    .line 396
    goto :goto_3

    .line 397
    :goto_4
    const-string v5, ")</span></li>"

    .line 399
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    goto/16 :goto_2

    .line 404
    :cond_8
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    :cond_9
    const-string v1, "</ul>"

    .line 409
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    :cond_a
    const-string v1, "</body></html>"

    .line 414
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    move-result-object v1

    .line 421
    return-object v1
.end method

.method public final D(Ljava/util/Map;Lj7/a$h;Ljava/lang/String;)Lj7/a$j;
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    move-result-object p3

    .line 5
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 7
    const/16 v1, 0x2f

    .line 9
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    move-result-object p3

    .line 13
    const/16 v0, 0x3f

    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-ltz v1, :cond_0

    .line 22
    invoke-virtual {p3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p3, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    move-result-object p3

    .line 30
    :cond_0
    const-string v0, "src/main"

    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_9

    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_9

    .line 44
    const-string v0, "../"

    .line 46
    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_1
    invoke-virtual {p0}, Lj7/b;->A()Ljava/util/List;

    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    :goto_0
    if-nez v2, :cond_2

    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    move-result v4

    .line 66
    if-ge v3, v4, :cond_2

    .line 68
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/io/File;

    .line 74
    invoke-virtual {p0, p3, v1}, Lj7/b;->r(Ljava/lang/String;Ljava/io/File;)Z

    .line 77
    move-result v2

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    if-nez v2, :cond_3

    .line 83
    invoke-virtual {p0}, Lj7/b;->z()Lj7/a$j;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 90
    invoke-direct {v0, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 96
    move-result v1

    .line 97
    const-string v2, "text/html"

    .line 99
    if-eqz v1, :cond_4

    .line 101
    const-string v1, "/"

    .line 103
    invoke-virtual {p3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Lj7/a$j$b;->REDIRECT:Lj7/a$j$b;

    .line 126
    new-instance p3, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    const-string v0, "<html><body>Redirected: <a href=\""

    .line 133
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    const-string v0, "\">"

    .line 141
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v0, "</a></body></html>"

    .line 149
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p0, p2, v2, p3}, Lj7/b;->t(Lj7/a$j$b;Ljava/lang/String;Ljava/lang/String;)Lj7/a$j;

    .line 159
    move-result-object p2

    .line 160
    const-string p3, "Location"

    .line 162
    invoke-virtual {p2, p3, p1}, Lj7/a$j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    return-object p2

    .line 166
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_7

    .line 172
    invoke-virtual {p0, v0}, Lj7/b;->v(Ljava/io/File;)Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_6

    .line 178
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_5

    .line 184
    sget-object p1, Lj7/a$j$b;->OK:Lj7/a$j$b;

    .line 186
    invoke-virtual {p0, p3, v0}, Lj7/b;->C(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p0, p1, v2, p2}, Lj7/b;->t(Lj7/a$j$b;Ljava/lang/String;Ljava/lang/String;)Lj7/a$j;

    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :cond_5
    const-string p1, "No directory listing."

    .line 197
    invoke-virtual {p0, p1}, Lj7/b;->w(Ljava/lang/String;)Lj7/a$j;

    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p3

    .line 217
    invoke-virtual {p0, p1, p2, p3}, Lj7/b;->D(Ljava/util/Map;Lj7/a$h;Ljava/lang/String;)Lj7/a$j;

    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :cond_7
    invoke-virtual {p0, p3}, Lj7/b;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object p2

    .line 226
    sget-object v1, Lj7/b;->l:Ljava/util/Map;

    .line 228
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Ld/D;->a(Ljava/lang/Object;)V

    .line 235
    invoke-virtual {p0, p3, p1, v0, p2}, Lj7/b;->E(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;)Lj7/a$j;

    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_8

    .line 241
    goto :goto_1

    .line 242
    :cond_8
    invoke-virtual {p0}, Lj7/b;->z()Lj7/a$j;

    .line 245
    move-result-object p1

    .line 246
    :goto_1
    return-object p1

    .line 247
    :cond_9
    :goto_2
    const-string p1, "Won\'t serve ../ for security reasons."

    .line 249
    invoke-virtual {p0, p1}, Lj7/b;->w(Ljava/lang/String;)Lj7/a$j;

    .line 252
    move-result-object p1

    .line 253
    return-object p1
.end method

.method public E(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/lang/String;)Lj7/a$j;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    const-string v4, ""

    .line 11
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->lastModified()J

    .line 26
    move-result-wide v6

    .line 27
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 36
    move-result-wide v6

    .line 37
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 47
    move-result v5

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 51
    move-result-object v5

    .line 52
    const-string v6, "range"

    .line 54
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 60
    const-wide/16 v7, 0x0

    .line 62
    const-wide/16 v9, -0x1

    .line 64
    if-eqz v6, :cond_0

    .line 66
    const-string v11, "bytes="

    .line 68
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    move-result v11

    .line 72
    if-eqz v11, :cond_0

    .line 74
    const/4 v11, 0x6

    .line 75
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    move-result-object v6

    .line 79
    const/16 v11, 0x2d

    .line 81
    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(I)I

    .line 84
    move-result v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 85
    if-lez v11, :cond_0

    .line 87
    const/4 v12, 0x0

    .line 88
    :try_start_1
    invoke-virtual {v6, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    move-result-object v12

    .line 92
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 95
    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 98
    :try_start_2
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    move-result-object v11

    .line 102
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 105
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    :cond_0
    move-wide v12, v7

    .line 108
    :catch_1
    :goto_0
    :try_start_3
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 111
    move-result-wide v14
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 112
    const-string v11, "Content-Length"

    .line 114
    const-string v1, "ETag"

    .line 116
    if-eqz v6, :cond_4

    .line 118
    cmp-long v6, v12, v7

    .line 120
    if-ltz v6, :cond_4

    .line 122
    const-string v6, "Content-Range"

    .line 124
    cmp-long v16, v12, v14

    .line 126
    if-ltz v16, :cond_1

    .line 128
    :try_start_4
    sget-object v2, Lj7/a$j$b;->RANGE_NOT_SATISFIABLE:Lj7/a$j$b;

    .line 130
    const-string v3, "text/plain"

    .line 132
    invoke-virtual {v0, v2, v3, v4}, Lj7/b;->t(Lj7/a$j$b;Ljava/lang/String;Ljava/lang/String;)Lj7/a$j;

    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    const-string v4, "bytes 0-0/"

    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v6, v3}, Lj7/a$j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    :goto_1
    invoke-virtual {v2, v1, v5}, Lj7/a$j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    goto/16 :goto_3

    .line 161
    :cond_1
    const-wide/16 v16, 0x1

    .line 163
    cmp-long v18, v9, v7

    .line 165
    if-gez v18, :cond_2

    .line 167
    sub-long v9, v14, v16

    .line 169
    :cond_2
    sub-long v18, v9, v12

    .line 171
    add-long v18, v18, v16

    .line 173
    cmp-long v16, v18, v7

    .line 175
    move-object/from16 p1, v1

    .line 177
    if-gez v16, :cond_3

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move-wide/from16 v7, v18

    .line 182
    :goto_2
    new-instance v1, Lj7/b$c;

    .line 184
    invoke-direct {v1, v0, v2, v7, v8}, Lj7/b$c;-><init>(Lj7/b;Ljava/io/File;J)V

    .line 187
    invoke-virtual {v1, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    .line 190
    sget-object v2, Lj7/a$j$b;->PARTIAL_CONTENT:Lj7/a$j$b;

    .line 192
    invoke-virtual {v0, v2, v3, v1}, Lj7/b;->s(Lj7/a$j$b;Ljava/lang/String;Ljava/io/InputStream;)Lj7/a$j;

    .line 195
    move-result-object v2

    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v2, v11, v1}, Lj7/a$j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    const-string v3, "bytes "

    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    const-string v3, "-"

    .line 229
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    const-string v3, "/"

    .line 237
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v2, v6, v1}, Lj7/a$j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    move-object/from16 v1, p1

    .line 252
    goto :goto_1

    .line 253
    :cond_4
    const-string v6, "if-none-match"

    .line 255
    move-object v7, v1

    .line 256
    move-object/from16 v1, p2

    .line 258
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_5

    .line 268
    sget-object v1, Lj7/a$j$b;->NOT_MODIFIED:Lj7/a$j$b;

    .line 270
    invoke-virtual {v0, v1, v3, v4}, Lj7/b;->t(Lj7/a$j$b;Ljava/lang/String;Ljava/lang/String;)Lj7/a$j;

    .line 273
    move-result-object v2

    .line 274
    goto :goto_3

    .line 275
    :cond_5
    sget-object v1, Lj7/a$j$b;->OK:Lj7/a$j$b;

    .line 277
    new-instance v6, Ljava/io/FileInputStream;

    .line 279
    invoke-direct {v6, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 282
    invoke-virtual {v0, v1, v3, v6}, Lj7/b;->s(Lj7/a$j$b;Ljava/lang/String;Ljava/io/InputStream;)Lj7/a$j;

    .line 285
    move-result-object v2

    .line 286
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v2, v11, v1}, Lj7/a$j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    invoke-virtual {v2, v7, v5}, Lj7/a$j;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 307
    goto :goto_3

    .line 308
    :catch_2
    const-string v1, "Reading file failed."

    .line 310
    invoke-virtual {v0, v1}, Lj7/b;->w(Ljava/lang/String;)Lj7/a$j;

    .line 313
    move-result-object v2

    .line 314
    :goto_3
    return-object v2
.end method

.method public l(Lj7/a$h;)Lj7/a$j;
    .locals 10

    .line 1
    invoke-interface {p1}, Lj7/a$h;->getHeaders()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lj7/a$h;->a()Ljava/util/Map;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1}, Lj7/a$h;->getUri()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    iget-boolean v3, p0, Lj7/b;->i:Z

    .line 15
    if-nez v3, :cond_1

    .line 17
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-interface {p1}, Lj7/a$h;->getMethod()Lj7/a$i;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v5, " \'"

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v5, "\' "

    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v3

    .line 59
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v4

    .line 63
    const-string v5, "\'"

    .line 65
    const-string v6, "\' = \'"

    .line 67
    if-eqz v4, :cond_0

    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 75
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 77
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string v9, "  HDR: \'"

    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 99
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v7, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 120
    move-result-object v3

    .line 121
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_1

    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/String;

    .line 133
    sget-object v7, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 135
    new-instance v8, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    const-string v9, "  PRM: \'"

    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/String;

    .line 157
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v7, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    invoke-virtual {p0}, Lj7/b;->A()Ljava/util/List;

    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v1

    .line 179
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_3

    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/io/File;

    .line 191
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_2

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    const-string v0, "given path is not a directory ("

    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    const-string v0, ")."

    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0, p1}, Lj7/b;->x(Ljava/lang/String;)Lj7/a$j;

    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p0, v0, p1, v2}, Lj7/b;->D(Ljava/util/Map;Lj7/a$h;Ljava/lang/String;)Lj7/a$j;

    .line 231
    move-result-object p1

    .line 232
    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/io/File;)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p0, p1}, Lj7/b;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lj7/b;->l:Ljava/util/Map;

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ld/D;->a(Ljava/lang/Object;)V

    .line 25
    :cond_0
    return p2
.end method

.method public final s(Lj7/a$j$b;Ljava/lang/String;Ljava/io/InputStream;)Lj7/a$j;
    .locals 1

    .line 1
    new-instance v0, Lj7/a$j;

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lj7/a$j;-><init>(Lj7/a$j$a;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 6
    const-string p1, "Accept-Ranges"

    .line 8
    const-string p2, "bytes"

    .line 10
    invoke-virtual {v0, p1, p2}, Lj7/a$j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    return-object v0
.end method

.method public final t(Lj7/a$j$b;Ljava/lang/String;Ljava/lang/String;)Lj7/a$j;
    .locals 1

    .line 1
    new-instance v0, Lj7/a$j;

    .line 3
    invoke-direct {v0, p1, p2, p3}, Lj7/a$j;-><init>(Lj7/a$j$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string p1, "Accept-Ranges"

    .line 8
    const-string p2, "bytes"

    .line 10
    invoke-virtual {v0, p1, p2}, Lj7/a$j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    return-object v0
.end method

.method public final u(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/StringTokenizer;

    .line 3
    const-string v1, "/ "

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, p1, v1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    const-string p1, ""

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "/"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v2, " "

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string p1, "%20"

    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string v3, "UTF-8"

    .line 77
    invoke-static {v1, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    nop

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-object p1
.end method

.method public final v(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lj7/b;->j:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    new-instance v2, Ljava/io/File;

    .line 21
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    return-object v1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method public w(Ljava/lang/String;)Lj7/a$j;
    .locals 3

    .line 1
    sget-object v0, Lj7/a$j$b;->FORBIDDEN:Lj7/a$j$b;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "FORBIDDEN: "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const-string v1, "text/plain"

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Lj7/b;->t(Lj7/a$j$b;Ljava/lang/String;Ljava/lang/String;)Lj7/a$j;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public x(Ljava/lang/String;)Lj7/a$j;
    .locals 3

    .line 1
    sget-object v0, Lj7/a$j$b;->INTERNAL_ERROR:Lj7/a$j$b;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "INTERNAL ERRROR: "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    const-string v1, "text/plain"

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Lj7/b;->t(Lj7/a$j$b;Ljava/lang/String;Ljava/lang/String;)Lj7/a$j;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2e

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 9
    sget-object v1, Lj7/b;->k:Ljava/util/Map;

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-nez p1, :cond_1

    .line 31
    const-string p1, "application/octet-stream"

    .line 33
    :cond_1
    return-object p1
.end method

.method public z()Lj7/a$j;
    .locals 3

    .line 1
    sget-object v0, Lj7/a$j$b;->NOT_FOUND:Lj7/a$j$b;

    .line 3
    const-string v1, "text/plain"

    .line 5
    const-string v2, "Error 404, file not found."

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lj7/b;->t(Lj7/a$j$b;Ljava/lang/String;Ljava/lang/String;)Lj7/a$j;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
