.class public abstract Ld2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/g;


# instance fields
.field public a:LV1/b;


# direct methods
.method public constructor <init>(LV1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld2/d;->a:LV1/b;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(LU1/l;II)LU1/l;
    .locals 2

    .line 1
    invoke-static {p2, p3}, Lq2/h;->k(II)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    invoke-interface {p1}, LU1/l;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Bitmap;

    .line 13
    const/high16 v1, -0x80000000

    .line 15
    if-ne p2, v1, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    move-result p2

    .line 21
    :cond_0
    if-ne p3, v1, :cond_1

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    move-result p3

    .line 27
    :cond_1
    iget-object v1, p0, Ld2/d;->a:LV1/b;

    .line 29
    invoke-virtual {p0, v1, v0, p2, p3}, Ld2/d;->b(LV1/b;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Ld2/d;->a:LV1/b;

    .line 42
    invoke-static {p2, p1}, Ld2/c;->c(Landroid/graphics/Bitmap;LV1/b;)Ld2/c;

    .line 45
    move-result-object p1

    .line 46
    :goto_0
    return-object p1

    .line 47
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v1, "Cannot apply transformation on width: "

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string p2, " or height: "

    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    const-string p2, " less than or equal to zero and not Target.SIZE_ORIGINAL"

    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p1
.end method

.method public abstract b(LV1/b;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
.end method
