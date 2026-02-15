.class public Ld2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/l;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:LV1/b;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LV1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iput-object p1, p0, Ld2/c;->a:Landroid/graphics/Bitmap;

    .line 10
    iput-object p2, p0, Ld2/c;->b:LV1/b;

    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    const-string p2, "BitmapPool must not be null"

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 23
    const-string p2, "Bitmap must not be null"

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public static c(Landroid/graphics/Bitmap;LV1/b;)Ld2/c;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ld2/c;

    .line 7
    invoke-direct {v0, p0, p1}, Ld2/c;-><init>(Landroid/graphics/Bitmap;LV1/b;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/c;->a:Landroid/graphics/Bitmap;

    .line 3
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld2/c;->b:LV1/b;

    .line 3
    iget-object v1, p0, Ld2/c;->a:Landroid/graphics/Bitmap;

    .line 5
    invoke-interface {v0, v1}, LV1/b;->a(Landroid/graphics/Bitmap;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Ld2/c;->a:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/c;->a()Landroid/graphics/Bitmap;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/c;->a:Landroid/graphics/Bitmap;

    .line 3
    invoke-static {v0}, Lq2/h;->e(Landroid/graphics/Bitmap;)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
