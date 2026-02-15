.class public Ld2/e;
.super Ld2/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(LV1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld2/d;-><init>(LV1/b;)V

    .line 4
    return-void
.end method


# virtual methods
.method public b(LV1/b;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    :goto_0
    invoke-interface {p1, p3, p4, v0}, LV1/b;->d(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p2, p3, p4}, Ld2/r;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 21
    move-result-object p2

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-eq v0, p2, :cond_1

    .line 26
    invoke-interface {p1, v0}, LV1/b;->a(Landroid/graphics/Bitmap;)Z

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 35
    :cond_1
    return-object p2
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CenterCrop.com.bumptech.glide.load.resource.bitmap"

    .line 3
    return-object v0
.end method
