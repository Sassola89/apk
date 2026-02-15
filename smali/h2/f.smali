.class public Lh2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/g;


# instance fields
.field public final a:LS1/g;

.field public final b:LS1/g;


# direct methods
.method public constructor <init>(LS1/g;LS1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh2/f;->a:LS1/g;

    iput-object p2, p0, Lh2/f;->b:LS1/g;

    return-void
.end method

.method public constructor <init>(LV1/b;LS1/g;)V
    .locals 1

    .line 2
    new-instance v0, Lg2/e;

    invoke-direct {v0, p2, p1}, Lg2/e;-><init>(LS1/g;LV1/b;)V

    invoke-direct {p0, p2, v0}, Lh2/f;-><init>(LS1/g;LS1/g;)V

    return-void
.end method


# virtual methods
.method public a(LU1/l;II)LU1/l;
    .locals 3

    .line 1
    invoke-interface {p1}, LU1/l;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lh2/a;

    .line 7
    invoke-virtual {v0}, Lh2/a;->a()LU1/l;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, LU1/l;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lh2/a;

    .line 17
    invoke-virtual {v1}, Lh2/a;->b()LU1/l;

    .line 20
    move-result-object v1

    .line 21
    if-eqz v0, :cond_0

    .line 23
    iget-object v2, p0, Lh2/f;->a:LS1/g;

    .line 25
    if-eqz v2, :cond_0

    .line 27
    invoke-interface {v2, v0, p2, p3}, LS1/g;->a(LU1/l;II)LU1/l;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_1

    .line 37
    new-instance p3, Lh2/a;

    .line 39
    invoke-interface {p1}, LU1/l;->get()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lh2/a;

    .line 45
    invoke-virtual {p1}, Lh2/a;->b()LU1/l;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p3, p2, p1}, Lh2/a;-><init>(LU1/l;LU1/l;)V

    .line 52
    new-instance p1, Lh2/b;

    .line 54
    invoke-direct {p1, p3}, Lh2/b;-><init>(Lh2/a;)V

    .line 57
    return-object p1

    .line 58
    :cond_0
    if-eqz v1, :cond_1

    .line 60
    iget-object v0, p0, Lh2/f;->b:LS1/g;

    .line 62
    if-eqz v0, :cond_1

    .line 64
    invoke-interface {v0, v1, p2, p3}, LS1/g;->a(LU1/l;II)LU1/l;

    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_1

    .line 74
    new-instance p3, Lh2/a;

    .line 76
    invoke-interface {p1}, LU1/l;->get()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lh2/a;

    .line 82
    invoke-virtual {p1}, Lh2/a;->a()LU1/l;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p3, p1, p2}, Lh2/a;-><init>(LU1/l;LU1/l;)V

    .line 89
    new-instance p1, Lh2/b;

    .line 91
    invoke-direct {p1, p3}, Lh2/b;-><init>(Lh2/a;)V

    .line 94
    :cond_1
    return-object p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/f;->a:LS1/g;

    .line 3
    invoke-interface {v0}, LS1/g;->getId()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
