.class public Lg1/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lg1/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()Lg1/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lg1/k$a;->a:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lg1/k$a;->b:Ljava/util/List;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v1, Lg1/k;

    .line 11
    invoke-direct {v1}, Lg1/k;-><init>()V

    .line 14
    invoke-static {v1, v0}, Lg1/k;->d(Lg1/k;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lg1/k$a;->b:Ljava/util/List;

    .line 19
    invoke-static {v1, v0}, Lg1/k;->e(Lg1/k;Ljava/util/List;)V

    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string v1, "SKU list must be set"

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    const-string v1, "SKU type must be set"

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v0
.end method

.method public b(Ljava/util/List;)Lg1/k$a;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    iput-object v0, p0, Lg1/k$a;->b:Ljava/util/List;

    .line 8
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lg1/k$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/k$a;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
