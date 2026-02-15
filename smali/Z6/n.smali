.class public LZ6/n;
.super LZ6/q;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/String; = "n"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ6/q;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public c(LY6/v;LY6/v;)F
    .locals 7

    .line 1
    iget v0, p1, LY6/v;->a:I

    .line 3
    if-lez v0, :cond_2

    .line 5
    iget v0, p1, LY6/v;->c:I

    .line 7
    if-gtz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, LY6/v;->d(LY6/v;)LY6/v;

    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, LY6/v;->a:I

    .line 16
    int-to-float v1, v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    mul-float v1, v1, v2

    .line 21
    iget p1, p1, LY6/v;->a:I

    .line 23
    int-to-float p1, p1

    .line 24
    div-float/2addr v1, p1

    .line 25
    cmpl-float p1, v1, v2

    .line 27
    if-lez p1, :cond_1

    .line 29
    div-float p1, v2, v1

    .line 31
    float-to-double v3, p1

    .line 32
    const-wide v5, 0x3ff199999999999aL    # 1.1

    .line 37
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 40
    move-result-wide v3

    .line 41
    double-to-float v1, v3

    .line 42
    :cond_1
    iget p1, p2, LY6/v;->a:I

    .line 44
    int-to-float p1, p1

    .line 45
    mul-float p1, p1, v2

    .line 47
    iget v3, v0, LY6/v;->a:I

    .line 49
    int-to-float v3, v3

    .line 50
    div-float/2addr p1, v3

    .line 51
    iget p2, p2, LY6/v;->c:I

    .line 53
    int-to-float p2, p2

    .line 54
    mul-float p2, p2, v2

    .line 56
    iget v0, v0, LY6/v;->c:I

    .line 58
    int-to-float v0, v0

    .line 59
    div-float/2addr p2, v0

    .line 60
    mul-float p1, p1, p2

    .line 62
    div-float/2addr v2, p1

    .line 63
    div-float/2addr v2, p1

    .line 64
    div-float/2addr v2, p1

    .line 65
    mul-float v1, v1, v2

    .line 67
    return v1

    .line 68
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1
.end method

.method public d(LY6/v;LY6/v;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    invoke-virtual {p1, p2}, LY6/v;->d(LY6/v;)LY6/v;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LZ6/n;->b:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v3, "Preview: "

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const-string p1, "; Scaled: "

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string p1, "; Want: "

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iget p1, v0, LY6/v;->a:I

    .line 45
    iget v1, p2, LY6/v;->a:I

    .line 47
    sub-int/2addr p1, v1

    .line 48
    div-int/lit8 p1, p1, 0x2

    .line 50
    iget v1, v0, LY6/v;->c:I

    .line 52
    iget p2, p2, LY6/v;->c:I

    .line 54
    sub-int/2addr v1, p2

    .line 55
    div-int/lit8 v1, v1, 0x2

    .line 57
    new-instance p2, Landroid/graphics/Rect;

    .line 59
    neg-int v2, p1

    .line 60
    neg-int v3, v1

    .line 61
    iget v4, v0, LY6/v;->a:I

    .line 63
    sub-int/2addr v4, p1

    .line 64
    iget p1, v0, LY6/v;->c:I

    .line 66
    sub-int/2addr p1, v1

    .line 67
    invoke-direct {p2, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 70
    return-object p2
.end method
