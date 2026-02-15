.class public LZ1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/b;


# instance fields
.field public final a:LS1/b;

.field public final b:LS1/b;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LS1/b;LS1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LZ1/h;->a:LS1/b;

    .line 6
    iput-object p2, p0, LZ1/h;->b:LS1/b;

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/io/OutputStream;)Z
    .locals 0

    .line 1
    check-cast p1, LZ1/g;

    .line 3
    invoke-virtual {p0, p1, p2}, LZ1/h;->b(LZ1/g;Ljava/io/OutputStream;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b(LZ1/g;Ljava/io/OutputStream;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, LZ1/g;->b()Ljava/io/InputStream;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, LZ1/h;->a:LS1/b;

    .line 9
    invoke-virtual {p1}, LZ1/g;->b()Ljava/io/InputStream;

    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {v0, p1, p2}, LS1/b;->a(Ljava/lang/Object;Ljava/io/OutputStream;)Z

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, LZ1/h;->b:LS1/b;

    .line 20
    invoke-virtual {p1}, LZ1/g;->a()Landroid/os/ParcelFileDescriptor;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LZ1/h;->c:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v1, p0, LZ1/h;->a:LS1/b;

    .line 12
    invoke-interface {v1}, LS1/b;->getId()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v1, p0, LZ1/h;->b:LS1/b;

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
    iput-object v0, p0, LZ1/h;->c:Ljava/lang/String;

    .line 34
    :cond_0
    iget-object v0, p0, LZ1/h;->c:Ljava/lang/String;

    .line 36
    return-object v0
.end method
