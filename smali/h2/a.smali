.class public Lh2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU1/l;

.field public final b:LU1/l;


# direct methods
.method public constructor <init>(LU1/l;LU1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    if-nez p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    const-string p2, "Can only contain either a bitmap resource or a gif resource, not both"

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1

    .line 17
    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 19
    if-eqz p2, :cond_2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string p2, "Must contain either a bitmap resource or a gif resource"

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_3
    :goto_1
    iput-object p1, p0, Lh2/a;->b:LU1/l;

    .line 32
    iput-object p2, p0, Lh2/a;->a:LU1/l;

    .line 34
    return-void
.end method


# virtual methods
.method public a()LU1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/a;->b:LU1/l;

    .line 3
    return-object v0
.end method

.method public b()LU1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/a;->a:LU1/l;

    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/a;->b:LU1/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, LU1/l;->getSize()I

    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lh2/a;->a:LU1/l;

    .line 12
    invoke-interface {v0}, LU1/l;->getSize()I

    .line 15
    move-result v0

    .line 16
    return v0
.end method
