.class public Ld2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/e;


# instance fields
.field public final a:LS1/e;

.field public final b:LS1/e;


# direct methods
.method public constructor <init>(LS1/e;LS1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld2/m;->a:LS1/e;

    .line 6
    iput-object p2, p0, Ld2/m;->b:LS1/e;

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;II)LU1/l;
    .locals 0

    .line 1
    check-cast p1, LZ1/g;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ld2/m;->b(LZ1/g;II)LU1/l;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(LZ1/g;II)LU1/l;
    .locals 3

    .line 1
    invoke-virtual {p1}, LZ1/g;->b()Ljava/io/InputStream;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    iget-object v1, p0, Ld2/m;->a:LS1/e;

    .line 9
    invoke-interface {v1, v0, p2, p3}, LS1/e;->a(Ljava/lang/Object;II)LU1/l;

    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string v2, "ImageVideoDecoder"

    .line 18
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const-string v1, "Failed to load image from stream, trying FileDescriptor"

    .line 26
    invoke-static {v2, v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 32
    invoke-virtual {p1}, LZ1/g;->a()Landroid/os/ParcelFileDescriptor;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iget-object v0, p0, Ld2/m;->b:LS1/e;

    .line 40
    invoke-interface {v0, p1, p2, p3}, LS1/e;->a(Ljava/lang/Object;II)LU1/l;

    .line 43
    move-result-object v0

    .line 44
    :cond_1
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ImageVideoBitmapDecoder.com.bumptech.glide.load.resource.bitmap"

    .line 3
    return-object v0
.end method
