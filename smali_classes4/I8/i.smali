.class public final LI8/i;
.super LI8/r;
.source "SourceFile"

# interfaces
.implements LI8/p;


# instance fields
.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LI8/r;-><init>()V

    .line 4
    iput-object p1, p0, LI8/i;->e:Ljava/lang/Throwable;

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LI8/i;->E()LI8/i;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public B(Lkotlinx/coroutines/internal/m$b;)Lkotlinx/coroutines/internal/y;
    .locals 0

    .line 1
    sget-object p1, LG8/p;->a:Lkotlinx/coroutines/internal/y;

    .line 3
    return-object p1
.end method

.method public D()LI8/i;
    .locals 0

    .line 1
    return-object p0
.end method

.method public E()LI8/i;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final F()Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, LI8/i;->e:Ljava/lang/Throwable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LI8/j;

    .line 7
    const-string v1, "Channel was closed"

    .line 9
    invoke-direct {v0, v1}, LI8/j;-><init>(Ljava/lang/String;)V

    .line 12
    :cond_0
    return-object v0
.end method

.method public final G()Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, LI8/i;->e:Ljava/lang/Throwable;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, LI8/k;

    .line 7
    const-string v1, "Channel was closed"

    .line 9
    invoke-direct {v0, v1}, LI8/k;-><init>(Ljava/lang/String;)V

    .line 12
    :cond_0
    return-object v0
.end method

.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LI8/i;->D()LI8/i;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/Object;Lkotlinx/coroutines/internal/m$b;)Lkotlinx/coroutines/internal/y;
    .locals 0

    .line 1
    sget-object p1, LG8/p;->a:Lkotlinx/coroutines/internal/y;

    .line 3
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Closed@"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {p0}, LG8/P;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const/16 v1, 0x5b

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, LI8/i;->e:Ljava/lang/Throwable;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const/16 v1, 0x5d

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method
