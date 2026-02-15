.class public LU1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU1/h$a;
    }
.end annotation


# instance fields
.field public final a:LU1/l;

.field public final b:Z

.field public c:LU1/h$a;

.field public d:LS1/c;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(LU1/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, LU1/h;->a:LU1/l;

    .line 8
    iput-boolean p2, p0, LU1/h;->b:Z

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 13
    const-string p2, "Wrapped resource must not be null"

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LU1/h;->f:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget v0, p0, LU1/h;->e:I

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    iput v0, p0, LU1/h;->e:I

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalThreadStateException;

    .line 28
    const-string v1, "Must call acquire on the main thread"

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    const-string v1, "Cannot acquire a recycled resource"

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, LU1/h;->e:I

    .line 3
    if-gtz v0, :cond_1

    .line 5
    iget-boolean v0, p0, LU1/h;->f:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LU1/h;->f:Z

    .line 12
    iget-object v0, p0, LU1/h;->a:LU1/l;

    .line 14
    invoke-interface {v0}, LU1/l;->b()V

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    const-string v1, "Cannot recycle a resource that has already been recycled"

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "Cannot recycle a resource while it is still acquired"

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LU1/h;->b:Z

    .line 3
    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget v0, p0, LU1/h;->e:I

    .line 3
    if-lez v0, :cond_2

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget v0, p0, LU1/h;->e:I

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    iput v0, p0, LU1/h;->e:I

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, LU1/h;->c:LU1/h$a;

    .line 29
    iget-object v1, p0, LU1/h;->d:LS1/c;

    .line 31
    invoke-interface {v0, v1, p0}, LU1/h$a;->c(LS1/c;LU1/h;)V

    .line 34
    :cond_0
    return-void

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalThreadStateException;

    .line 37
    const-string v1, "Must call release on the main thread"

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    const-string v1, "Cannot release a recycled or not yet acquired resource"

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method public e(LS1/c;LU1/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU1/h;->d:LS1/c;

    .line 3
    iput-object p2, p0, LU1/h;->c:LU1/h$a;

    .line 5
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LU1/h;->a:LU1/l;

    .line 3
    invoke-interface {v0}, LU1/l;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, LU1/h;->a:LU1/l;

    .line 3
    invoke-interface {v0}, LU1/l;->getSize()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
