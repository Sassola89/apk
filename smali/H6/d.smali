.class public final LH6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF6/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LF6/c;

    .line 6
    sget-object v1, LF6/a;->m:LF6/a;

    .line 8
    invoke-direct {v0, v1}, LF6/c;-><init>(LF6/a;)V

    .line 11
    iput-object v0, p0, LH6/d;->a:LF6/c;

    .line 13
    return-void
.end method


# virtual methods
.method public final a([BI)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    new-array v1, v0, [I

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    aget-byte v4, p1, v3

    .line 10
    and-int/lit16 v4, v4, 0xff

    .line 12
    aput v4, v1, v3

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, LH6/d;->a:LF6/c;

    .line 19
    array-length v3, p1

    .line 20
    sub-int/2addr v3, p2

    .line 21
    invoke-virtual {v0, v1, v3}, LF6/c;->a([II)V
    :try_end_0
    .catch LF6/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :goto_1
    if-ge v2, p2, :cond_1

    .line 26
    aget v0, v1, v2

    .line 28
    int-to-byte v0, v0

    .line 29
    aput-byte v0, p1, v2

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void

    .line 35
    :catch_0
    invoke-static {}, Lx6/d;->a()Lx6/d;

    .line 38
    move-result-object p1

    .line 39
    throw p1
.end method

.method public b(LD6/b;)LD6/e;
    .locals 9

    .line 1
    new-instance v0, LH6/a;

    .line 3
    invoke-direct {v0, p1}, LH6/a;-><init>(LD6/b;)V

    .line 6
    invoke-virtual {v0}, LH6/a;->b()LH6/e;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0}, LH6/a;->c()[B

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, LH6/b;->b([BLH6/e;)[LH6/b;

    .line 17
    move-result-object p1

    .line 18
    array-length v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v2, v0, :cond_0

    .line 24
    aget-object v4, p1, v2

    .line 26
    invoke-virtual {v4}, LH6/b;->c()I

    .line 29
    move-result v4

    .line 30
    add-int/2addr v3, v4

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-array v0, v3, [B

    .line 36
    array-length v2, p1

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_1
    if-ge v3, v2, :cond_2

    .line 40
    aget-object v4, p1, v3

    .line 42
    invoke-virtual {v4}, LH6/b;->a()[B

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4}, LH6/b;->c()I

    .line 49
    move-result v4

    .line 50
    invoke-virtual {p0, v5, v4}, LH6/d;->a([BI)V

    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_2
    if-ge v6, v4, :cond_1

    .line 56
    mul-int v7, v6, v2

    .line 58
    add-int/2addr v7, v3

    .line 59
    aget-byte v8, v5, v6

    .line 61
    aput-byte v8, v0, v7

    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v0}, LH6/c;->a([B)LD6/e;

    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
