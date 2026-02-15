.class public abstract Ll8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lx8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/b$a;
    }
.end annotation


# instance fields
.field public a:Ll8/G;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Ll8/G;->NotReady:Ll8/G;

    .line 6
    iput-object v0, p0, Ll8/b;->a:Ll8/G;

    .line 8
    return-void
.end method


# virtual methods
.method public abstract b()V
.end method

.method public final c()V
    .locals 1

    .line 1
    sget-object v0, Ll8/G;->Done:Ll8/G;

    .line 3
    iput-object v0, p0, Ll8/b;->a:Ll8/G;

    .line 5
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/b;->c:Ljava/lang/Object;

    .line 3
    sget-object p1, Ll8/G;->Ready:Ll8/G;

    .line 5
    iput-object p1, p0, Ll8/b;->a:Ll8/G;

    .line 7
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object v0, Ll8/G;->Failed:Ll8/G;

    .line 3
    iput-object v0, p0, Ll8/b;->a:Ll8/G;

    .line 5
    invoke-virtual {p0}, Ll8/b;->b()V

    .line 8
    iget-object v0, p0, Ll8/b;->a:Ll8/G;

    .line 10
    sget-object v1, Ll8/G;->Ready:Ll8/G;

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/b;->a:Ll8/G;

    .line 3
    sget-object v1, Ll8/G;->Failed:Ll8/G;

    .line 5
    if-eq v0, v1, :cond_2

    .line 7
    sget-object v1, Ll8/b$a;->a:[I

    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_1

    .line 21
    invoke-virtual {p0}, Ll8/b;->e()Z

    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :cond_1
    :goto_0
    return v1

    .line 28
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string v1, "Failed requirement."

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll8/b;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Ll8/G;->NotReady:Ll8/G;

    .line 9
    iput-object v0, p0, Ll8/b;->a:Ll8/G;

    .line 11
    iget-object v0, p0, Ll8/b;->c:Ljava/lang/Object;

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 16
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
