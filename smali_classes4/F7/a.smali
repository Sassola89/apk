.class public LF7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static e:LH7/a;


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/io/InputStream;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;LH7/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LF7/a;->a:Ljava/io/File;

    .line 6
    iput-object p1, p0, LF7/a;->c:Landroid/content/Context;

    .line 8
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LF7/a;->d:Ljava/lang/String;

    .line 14
    const-string p2, ""

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const-string v0, ".zip"

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, LF7/a;->d:Ljava/lang/String;

    .line 28
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, LF7/a;->d:Ljava/lang/String;

    .line 34
    :cond_0
    invoke-virtual {p0, p2}, LF7/a;->a(Ljava/lang/String;)V

    .line 37
    sput-object p3, LF7/a;->e:LH7/a;

    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v2, "creating dir "

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "UNZIPUTIL"

    .line 25
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    move-result p1

    .line 32
    if-ltz p1, :cond_0

    .line 34
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 40
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 43
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "UNZIPUTIL"

    .line 3
    new-instance v1, Lu7/a;

    .line 5
    iget-object v2, p0, LF7/a;->c:Landroid/content/Context;

    .line 7
    invoke-direct {v1, v2}, Lu7/a;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v1}, Lu7/a;->A()Ljava/lang/String;

    .line 13
    const-string v1, "SBP_URL"

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    const/16 v1, 0x17

    .line 21
    const-string v2, "/"

    .line 23
    if-eqz p1, :cond_1

    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    if-lt p1, v1, :cond_0

    .line 29
    new-instance p1, Ljava/io/File;

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    iget-object v3, p0, LF7/a;->c:Landroid/content/Context;

    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v3, "VPNSBPIPTVSmarters"

    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-object v2, p0, LF7/a;->d:Ljava/lang/String;

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 71
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 73
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string v3, "VPNSBPIPTVSmarters/"

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v3, p0, LF7/a;->d:Ljava/lang/String;

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 114
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    if-lt p1, v1, :cond_2

    .line 122
    new-instance p1, Ljava/io/File;

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    iget-object v3, p0, LF7/a;->c:Landroid/content/Context;

    .line 131
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string v3, "VPNIPTVSmarters"

    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    iget-object v2, p0, LF7/a;->d:Ljava/lang/String;

    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 164
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;

    .line 166
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    const-string v3, "VPNIPTVSmarters/"

    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    iget-object v3, p0, LF7/a;->d:Ljava/lang/String;

    .line 182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 192
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 193
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 195
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 202
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_4

    .line 208
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 211
    move-result-object v3

    .line 212
    const/4 v4, 0x0

    .line 213
    :goto_2
    array-length v5, v3

    .line 214
    if-ge v4, v5, :cond_4

    .line 216
    aget-object v5, v3, v4

    .line 218
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 221
    add-int/lit8 v4, v4, 0x1

    .line 223
    goto :goto_2

    .line 224
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    goto :goto_3

    .line 228
    :catch_0
    :try_start_1
    const-string v2, "mszz: "

    .line 230
    const-string v3, "error deleting file"

    .line 232
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {p0, v2}, LF7/a;->a(Ljava/lang/String;)V

    .line 242
    const-string v2, "Starting to unzip"

    .line 244
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    iget-object v2, p0, LF7/a;->b:Ljava/io/InputStream;

    .line 249
    if-nez v2, :cond_5

    .line 251
    new-instance v2, Ljava/io/FileInputStream;

    .line 253
    iget-object v3, p0, LF7/a;->a:Ljava/io/File;

    .line 255
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 258
    goto :goto_4

    .line 259
    :catch_1
    move-exception v1

    .line 260
    goto :goto_7

    .line 261
    :cond_5
    :goto_4
    new-instance v3, Ljava/util/zip/ZipInputStream;

    .line 263
    invoke-direct {v3, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 266
    :goto_5
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_8

    .line 272
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    const-string v5, "Unzipping "

    .line 279
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object v4

    .line 293
    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_6

    .line 302
    goto :goto_5

    .line 303
    :cond_6
    new-instance v4, Ljava/io/FileOutputStream;

    .line 305
    new-instance v5, Ljava/io/File;

    .line 307
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 310
    move-result-object v2

    .line 311
    invoke-direct {v5, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 314
    invoke-direct {v4, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 317
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 319
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 322
    const/16 v5, 0x400

    .line 324
    new-array v5, v5, [B

    .line 326
    :goto_6
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 329
    move-result v6

    .line 330
    const/4 v7, -0x1

    .line 331
    if-eq v6, v7, :cond_7

    .line 333
    invoke-virtual {v2, v5, v1, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 336
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v4, v6}, Ljava/io/FileOutputStream;->write([B)V

    .line 343
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 346
    goto :goto_6

    .line 347
    :cond_7
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 350
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 353
    goto :goto_5

    .line 354
    :cond_8
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V

    .line 357
    sget-object v1, LF7/a;->e:LH7/a;

    .line 359
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    move-result-object v2

    .line 363
    invoke-interface {v1, v2}, LH7/a;->x0(Ljava/lang/String;)V

    .line 366
    const-string v1, "Finished unzip"

    .line 368
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 371
    goto :goto_8

    .line 372
    :goto_7
    const-string v2, "Unzip Error"

    .line 374
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 377
    sget-object v0, LF7/a;->e:LH7/a;

    .line 379
    iget-object v1, p0, LF7/a;->c:Landroid/content/Context;

    .line 381
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 384
    move-result-object v1

    .line 385
    sget v2, La7/j;->e7:I

    .line 387
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v0, v1}, LH7/a;->z0(Ljava/lang/String;)V

    .line 394
    sget-object v0, LF7/a;->e:LH7/a;

    .line 396
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    move-result-object p1

    .line 400
    invoke-interface {v0, p1}, LH7/a;->x0(Ljava/lang/String;)V

    .line 403
    :goto_8
    return-void
.end method
