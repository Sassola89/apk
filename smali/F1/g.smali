.class public abstract LF1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0}, LF1/g;->b(Ljava/lang/Object;)I

    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, LF1/g;->b(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public static b(Ljava/lang/Object;)I
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/util/List;

    .line 3
    const/16 v1, 0x10

    .line 5
    if-eqz v0, :cond_1

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LF1/g;->b(Ljava/lang/Object;)I

    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    .line 32
    if-eqz v0, :cond_2

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 39
    move-result-object p0

    .line 40
    array-length p0, p0

    .line 41
    return p0

    .line 42
    :cond_2
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    return v1

    .line 47
    :cond_3
    instance-of v0, p0, Ljava/math/BigDecimal;

    .line 49
    if-eqz v0, :cond_4

    .line 51
    const/16 p0, 0x20

    .line 53
    return p0

    .line 54
    :cond_4
    instance-of v0, p0, Lz1/d;

    .line 56
    if-eqz v0, :cond_5

    .line 58
    check-cast p0, Lz1/d;

    .line 60
    invoke-virtual {p0}, Lz1/d;->c()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 67
    move-result-object p0

    .line 68
    array-length p0, p0

    .line 69
    add-int/2addr p0, v1

    .line 70
    return p0

    .line 71
    :cond_5
    if-nez p0, :cond_6

    .line 73
    const/4 p0, 0x4

    .line 74
    return p0

    .line 75
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string v2, "Unknown field type in Record. "

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v0
.end method
