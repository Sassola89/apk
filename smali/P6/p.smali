.class public final LP6/p;
.super LP6/q;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP6/q;-><init>(I)V

    .line 4
    if-ltz p2, :cond_0

    .line 6
    const/16 p1, 0xa

    .line 8
    if-gt p2, p1, :cond_0

    .line 10
    if-ltz p3, :cond_0

    .line 12
    if-gt p3, p1, :cond_0

    .line 14
    iput p2, p0, LP6/p;->b:I

    .line 16
    iput p3, p0, LP6/p;->c:I

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 22
    move-result-object p1

    .line 23
    throw p1
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, LP6/p;->b:I

    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, LP6/p;->c:I

    .line 3
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget v0, p0, LP6/p;->b:I

    .line 3
    const/16 v1, 0xa

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public e()Z
    .locals 2

    .line 1
    iget v0, p0, LP6/p;->c:I

    .line 3
    const/16 v1, 0xa

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
