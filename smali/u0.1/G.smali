.class public final Lu0/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Lu0/K;


# direct methods
.method public constructor <init>(Lu0/K;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    iput-object v0, p0, Lu0/G;->a:Landroid/os/Bundle;

    .line 13
    iput-object p1, p0, Lu0/G;->b:Lu0/K;

    .line 15
    const-string v1, "selector"

    .line 17
    invoke-virtual {p1}, Lu0/K;->a()Landroid/os/Bundle;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 24
    const-string p1, "activeScan"

    .line 26
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    const-string p2, "selector must not be null"

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw p1
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/G;->a:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/G;->b:Lu0/K;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lu0/G;->a:Landroid/os/Bundle;

    .line 7
    const-string v1, "selector"

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lu0/K;->d(Landroid/os/Bundle;)Lu0/K;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lu0/G;->b:Lu0/K;

    .line 19
    if-nez v0, :cond_0

    .line 21
    sget-object v0, Lu0/K;->c:Lu0/K;

    .line 23
    iput-object v0, p0, Lu0/G;->b:Lu0/K;

    .line 25
    :cond_0
    return-void
.end method

.method public c()Lu0/K;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/G;->b()V

    .line 4
    iget-object v0, p0, Lu0/G;->b:Lu0/K;

    .line 6
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/G;->a:Landroid/os/Bundle;

    .line 3
    const-string v1, "activeScan"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/G;->b()V

    .line 4
    iget-object v0, p0, Lu0/G;->b:Lu0/K;

    .line 6
    invoke-virtual {v0}, Lu0/K;->g()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lu0/G;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lu0/G;

    .line 8
    invoke-virtual {p0}, Lu0/G;->c()Lu0/K;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lu0/G;->c()Lu0/K;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Lu0/K;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lu0/G;->d()Z

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lu0/G;->d()Z

    .line 29
    move-result p1

    .line 30
    if-ne v0, p1, :cond_0

    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/G;->c()Lu0/K;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu0/K;->hashCode()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lu0/G;->d()Z

    .line 12
    move-result v1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "DiscoveryRequest{ selector="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0}, Lu0/G;->c()Lu0/K;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v1, ", activeScan="

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p0}, Lu0/G;->d()Z

    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, ", isValid="

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p0}, Lu0/G;->e()Z

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    const-string v1, " }"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
