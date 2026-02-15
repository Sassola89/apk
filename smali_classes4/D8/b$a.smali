.class public final LD8/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lx8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD8/b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/Iterator;

.field public c:I


# direct methods
.method public constructor <init>(LD8/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, LD8/b;->c(LD8/b;)LD8/d;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, LD8/d;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LD8/b$a;->a:Ljava/util/Iterator;

    .line 14
    invoke-static {p1}, LD8/b;->b(LD8/b;)I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, LD8/b$a;->c:I

    .line 20
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, LD8/b$a;->c:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, LD8/b$a;->a:Ljava/util/Iterator;

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, LD8/b$a;->a:Ljava/util/Iterator;

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    iget v0, p0, LD8/b$a;->c:I

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    iput v0, p0, LD8/b$a;->c:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LD8/b$a;->b()V

    .line 4
    iget-object v0, p0, LD8/b$a;->a:Ljava/util/Iterator;

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LD8/b$a;->b()V

    .line 4
    iget-object v0, p0, LD8/b$a;->a:Ljava/util/Iterator;

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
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
