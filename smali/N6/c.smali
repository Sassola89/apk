.class public final LN6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lx6/q;


# direct methods
.method public constructor <init>(I[IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LN6/c;->a:I

    .line 6
    iput-object p2, p0, LN6/c;->b:[I

    .line 8
    new-instance p1, Lx6/q;

    .line 10
    int-to-float p2, p3

    .line 11
    int-to-float p3, p5

    .line 12
    invoke-direct {p1, p2, p3}, Lx6/q;-><init>(FF)V

    .line 15
    new-instance p2, Lx6/q;

    .line 17
    int-to-float p4, p4

    .line 18
    invoke-direct {p2, p4, p3}, Lx6/q;-><init>(FF)V

    .line 21
    const/4 p3, 0x2

    .line 22
    new-array p3, p3, [Lx6/q;

    .line 24
    const/4 p4, 0x0

    .line 25
    aput-object p1, p3, p4

    .line 27
    const/4 p1, 0x1

    .line 28
    aput-object p2, p3, p1

    .line 30
    iput-object p3, p0, LN6/c;->c:[Lx6/q;

    .line 32
    return-void
.end method


# virtual methods
.method public a()[Lx6/q;
    .locals 1

    .line 1
    iget-object v0, p0, LN6/c;->c:[Lx6/q;

    .line 3
    return-object v0
.end method

.method public b()[I
    .locals 1

    .line 1
    iget-object v0, p0, LN6/c;->b:[I

    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, LN6/c;->a:I

    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, LN6/c;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, LN6/c;

    .line 9
    iget v0, p0, LN6/c;->a:I

    .line 11
    iget p1, p1, LN6/c;->a:I

    .line 13
    if-ne v0, p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, LN6/c;->a:I

    .line 3
    return v0
.end method
