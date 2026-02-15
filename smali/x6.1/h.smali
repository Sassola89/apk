.class public final Lx6/h;
.super Lx6/i;
.source "SourceFile"


# instance fields
.field public final c:Lx6/i;


# direct methods
.method public constructor <init>(Lx6/i;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lx6/i;->d()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lx6/i;->a()I

    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lx6/i;-><init>(II)V

    .line 12
    iput-object p1, p0, Lx6/h;->c:Lx6/i;

    .line 14
    return-void
.end method


# virtual methods
.method public b()[B
    .locals 5

    .line 1
    iget-object v0, p0, Lx6/h;->c:Lx6/i;

    .line 3
    invoke-virtual {v0}, Lx6/i;->b()[B

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lx6/i;->d()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Lx6/i;->a()I

    .line 14
    move-result v2

    .line 15
    mul-int v1, v1, v2

    .line 17
    new-array v2, v1, [B

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v1, :cond_0

    .line 22
    aget-byte v4, v0, v3

    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 26
    rsub-int v4, v4, 0xff

    .line 28
    int-to-byte v4, v4

    .line 29
    aput-byte v4, v2, v3

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v2
.end method

.method public c(I[B)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lx6/h;->c:Lx6/i;

    .line 3
    invoke-virtual {v0, p1, p2}, Lx6/i;->c(I[B)[B

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lx6/i;->d()I

    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p2, :cond_0

    .line 14
    aget-byte v1, p1, v0

    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 18
    rsub-int v1, v1, 0xff

    .line 20
    int-to-byte v1, v1

    .line 21
    aput-byte v1, p1, v0

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p1
.end method

.method public e()Lx6/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lx6/h;->c:Lx6/i;

    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx6/h;->c:Lx6/i;

    .line 3
    invoke-virtual {v0}, Lx6/i;->f()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()Lx6/i;
    .locals 2

    .line 1
    new-instance v0, Lx6/h;

    .line 3
    iget-object v1, p0, Lx6/h;->c:Lx6/i;

    .line 5
    invoke-virtual {v1}, Lx6/i;->g()Lx6/i;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lx6/h;-><init>(Lx6/i;)V

    .line 12
    return-object v0
.end method
