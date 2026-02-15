.class public Lh2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/f;


# instance fields
.field public final a:LS1/f;

.field public final b:LS1/f;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LS1/f;LS1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh2/d;->a:LS1/f;

    .line 6
    iput-object p2, p0, Lh2/d;->b:LS1/f;

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/OutputStream;)Z
    .locals 0

    .line 1
    check-cast p1, LU1/l;

    .line 3
    invoke-virtual {p0, p1, p2}, Lh2/d;->b(LU1/l;Ljava/io/OutputStream;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(LU1/l;Ljava/io/OutputStream;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, LU1/l;->get()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lh2/a;

    .line 7
    invoke-virtual {p1}, Lh2/a;->a()LU1/l;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object p1, p0, Lh2/d;->a:LS1/f;

    .line 15
    invoke-interface {p1, v0, p2}, LS1/b;->a(Ljava/lang/Object;Ljava/io/OutputStream;)Z

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, p0, Lh2/d;->b:LS1/f;

    .line 22
    invoke-virtual {p1}, Lh2/a;->b()LU1/l;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1, p2}, LS1/b;->a(Ljava/lang/Object;Ljava/io/OutputStream;)Z

    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lh2/d;->c:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, Lh2/d;->a:LS1/f;

    .line 12
    invoke-interface {v1}, LS1/b;->getId()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v1, p0, Lh2/d;->b:LS1/f;

    .line 21
    invoke-interface {v1}, LS1/b;->getId()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lh2/d;->c:Ljava/lang/String;

    .line 34
    :cond_0
    iget-object v0, p0, Lh2/d;->c:Ljava/lang/String;

    .line 36
    return-object v0
.end method
