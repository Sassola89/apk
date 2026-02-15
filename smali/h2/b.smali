.class public Lh2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/l;


# instance fields
.field public final a:Lh2/a;


# direct methods
.method public constructor <init>(Lh2/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lh2/b;->a:Lh2/a;

    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 11
    const-string v0, "Data must not be null"

    .line 13
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method


# virtual methods
.method public a()Lh2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/b;->a:Lh2/a;

    .line 3
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/b;->a:Lh2/a;

    .line 3
    invoke-virtual {v0}, Lh2/a;->a()LU1/l;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, LU1/l;->b()V

    .line 12
    :cond_0
    iget-object v0, p0, Lh2/b;->a:Lh2/a;

    .line 14
    invoke-virtual {v0}, Lh2/a;->b()LU1/l;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0}, LU1/l;->b()V

    .line 23
    :cond_1
    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh2/b;->a()Lh2/a;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/b;->a:Lh2/a;

    .line 3
    invoke-virtual {v0}, Lh2/a;->c()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
