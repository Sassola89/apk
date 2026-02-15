.class public final LM6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public final b:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 7
    iput-object v0, p0, LM6/m;->a:[I

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iput-object v0, p0, LM6/m;->b:Ljava/lang/StringBuilder;

    .line 16
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/EnumMap;

    .line 12
    const-class v1, Lx6/p;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 17
    sget-object v1, Lx6/p;->ISSUE_NUMBER:Lx6/p;

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-object v0
.end method


# virtual methods
.method public final a(LD6/a;[ILjava/lang/StringBuilder;)I
    .locals 11

    .line 1
    iget-object v0, p0, LM6/m;->a:[I

    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    aput v1, v0, v2

    .line 9
    const/4 v3, 0x2

    .line 10
    aput v1, v0, v3

    .line 12
    const/4 v4, 0x3

    .line 13
    aput v1, v0, v4

    .line 15
    invoke-virtual {p1}, LD6/a;->l()I

    .line 18
    move-result v4

    .line 19
    aget p2, p2, v2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    if-ge v5, v3, :cond_3

    .line 25
    if-ge p2, v4, :cond_3

    .line 27
    sget-object v7, LM6/p;->h:[[I

    .line 29
    invoke-static {p1, v0, p2, v7}, LM6/p;->j(LD6/a;[II[[I)I

    .line 32
    move-result v7

    .line 33
    rem-int/lit8 v8, v7, 0xa

    .line 35
    add-int/lit8 v8, v8, 0x30

    .line 37
    int-to-char v8, v8

    .line 38
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    array-length v8, v0

    .line 42
    const/4 v9, 0x0

    .line 43
    :goto_1
    if-ge v9, v8, :cond_0

    .line 45
    aget v10, v0, v9

    .line 47
    add-int/2addr p2, v10

    .line 48
    add-int/lit8 v9, v9, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/16 v8, 0xa

    .line 53
    if-lt v7, v8, :cond_1

    .line 55
    rsub-int/lit8 v7, v5, 0x1

    .line 57
    shl-int v7, v2, v7

    .line 59
    or-int/2addr v6, v7

    .line 60
    :cond_1
    if-eq v5, v2, :cond_2

    .line 62
    invoke-virtual {p1, p2}, LD6/a;->j(I)I

    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, LD6/a;->k(I)I

    .line 69
    move-result p2

    .line 70
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    .line 76
    move-result p1

    .line 77
    if-ne p1, v3, :cond_5

    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 86
    move-result p1

    .line 87
    rem-int/lit8 p1, p1, 0x4

    .line 89
    if-ne p1, v6, :cond_4

    .line 91
    return p2

    .line 92
    :cond_4
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 95
    move-result-object p1

    .line 96
    throw p1

    .line 97
    :cond_5
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 100
    move-result-object p1

    .line 101
    throw p1
.end method

.method public b(ILD6/a;[I)Lx6/o;
    .locals 7

    .line 1
    iget-object v0, p0, LM6/m;->b:Ljava/lang/StringBuilder;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    invoke-virtual {p0, p2, p3, v0}, LM6/m;->a(LD6/a;[ILjava/lang/StringBuilder;)I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LM6/m;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lx6/o;

    .line 21
    new-instance v4, Lx6/q;

    .line 23
    aget v5, p3, v1

    .line 25
    const/4 v6, 0x1

    .line 26
    aget p3, p3, v6

    .line 28
    add-int/2addr v5, p3

    .line 29
    int-to-float p3, v5

    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    div-float/2addr p3, v5

    .line 33
    int-to-float p1, p1

    .line 34
    invoke-direct {v4, p3, p1}, Lx6/q;-><init>(FF)V

    .line 37
    new-instance p3, Lx6/q;

    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {p3, p2, p1}, Lx6/q;-><init>(FF)V

    .line 43
    const/4 p1, 0x2

    .line 44
    new-array p1, p1, [Lx6/q;

    .line 46
    aput-object v4, p1, v1

    .line 48
    aput-object p3, p1, v6

    .line 50
    sget-object p2, Lx6/a;->UPC_EAN_EXTENSION:Lx6/a;

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {v3, v0, p3, p1, p2}, Lx6/o;-><init>(Ljava/lang/String;[B[Lx6/q;Lx6/a;)V

    .line 56
    if-eqz v2, :cond_0

    .line 58
    invoke-virtual {v3, v2}, Lx6/o;->g(Ljava/util/Map;)V

    .line 61
    :cond_0
    return-object v3
.end method
