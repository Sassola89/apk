.class public Lw/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/i$a;
    }
.end annotation


# static fields
.field public static o:I = 0x1


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:Z

.field public h:[F

.field public i:[F

.field public j:Lw/i$a;

.field public k:[Lw/b;

.field public l:I

.field public m:I

.field public n:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lw/i$a;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lw/i;->c:I

    .line 7
    iput p2, p0, Lw/i;->d:I

    .line 9
    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lw/i;->e:I

    .line 12
    iput-boolean p2, p0, Lw/i;->g:Z

    .line 14
    const/16 v0, 0x9

    .line 16
    new-array v1, v0, [F

    .line 18
    iput-object v1, p0, Lw/i;->h:[F

    .line 20
    new-array v0, v0, [F

    .line 22
    iput-object v0, p0, Lw/i;->i:[F

    .line 24
    const/16 v0, 0x10

    .line 26
    new-array v0, v0, [Lw/b;

    .line 28
    iput-object v0, p0, Lw/i;->k:[Lw/b;

    .line 30
    iput p2, p0, Lw/i;->l:I

    .line 32
    iput p2, p0, Lw/i;->m:I

    .line 34
    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Lw/i;->n:Ljava/util/HashSet;

    .line 37
    iput-object p1, p0, Lw/i;->j:Lw/i$a;

    .line 39
    return-void
.end method

.method public static b()V
    .locals 1

    .line 1
    sget v0, Lw/i;->o:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    sput v0, Lw/i;->o:I

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lw/b;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lw/i;->l:I

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    iget-object v1, p0, Lw/i;->k:[Lw/b;

    .line 8
    aget-object v1, v1, v0

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lw/i;->k:[Lw/b;

    .line 18
    array-length v2, v0

    .line 19
    if-lt v1, v2, :cond_2

    .line 21
    array-length v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x2

    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Lw/b;

    .line 30
    iput-object v0, p0, Lw/i;->k:[Lw/b;

    .line 32
    :cond_2
    iget-object v0, p0, Lw/i;->k:[Lw/b;

    .line 34
    iget v1, p0, Lw/i;->l:I

    .line 36
    aput-object p1, v0, v1

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 40
    iput v1, p0, Lw/i;->l:I

    .line 42
    return-void
.end method

.method public final c(Lw/b;)V
    .locals 4

    .line 1
    iget v0, p0, Lw/i;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    iget-object v2, p0, Lw/i;->k:[Lw/b;

    .line 8
    aget-object v2, v2, v1

    .line 10
    if-ne v2, p1, :cond_1

    .line 12
    :goto_1
    add-int/lit8 p1, v0, -0x1

    .line 14
    if-ge v1, p1, :cond_0

    .line 16
    iget-object p1, p0, Lw/i;->k:[Lw/b;

    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 20
    aget-object v3, p1, v2

    .line 22
    aput-object v3, p1, v1

    .line 24
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget p1, p0, Lw/i;->l:I

    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 30
    iput p1, p0, Lw/i;->l:I

    .line 32
    return-void

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lw/i;->b:Ljava/lang/String;

    .line 4
    sget-object v1, Lw/i$a;->UNKNOWN:Lw/i$a;

    .line 6
    iput-object v1, p0, Lw/i;->j:Lw/i$a;

    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lw/i;->e:I

    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lw/i;->c:I

    .line 14
    iput v2, p0, Lw/i;->d:I

    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, p0, Lw/i;->f:F

    .line 19
    iput-boolean v1, p0, Lw/i;->g:Z

    .line 21
    iget v3, p0, Lw/i;->l:I

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 26
    iget-object v5, p0, Lw/i;->k:[Lw/b;

    .line 28
    aput-object v0, v5, v4

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v1, p0, Lw/i;->l:I

    .line 35
    iput v1, p0, Lw/i;->m:I

    .line 37
    iput-boolean v1, p0, Lw/i;->a:Z

    .line 39
    iget-object v0, p0, Lw/i;->i:[F

    .line 41
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 44
    return-void
.end method

.method public e(Lw/d;F)V
    .locals 3

    .line 1
    iput p2, p0, Lw/i;->f:F

    .line 3
    const/4 p2, 0x1

    .line 4
    iput-boolean p2, p0, Lw/i;->g:Z

    .line 6
    iget p2, p0, Lw/i;->l:I

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_0

    .line 12
    iget-object v2, p0, Lw/i;->k:[Lw/b;

    .line 14
    aget-object v2, v2, v1

    .line 16
    invoke-virtual {v2, p1, p0, v0}, Lw/b;->B(Lw/d;Lw/i;Z)V

    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v0, p0, Lw/i;->l:I

    .line 24
    return-void
.end method

.method public f(Lw/i$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/i;->j:Lw/i$a;

    .line 3
    return-void
.end method

.method public final g(Lw/b;)V
    .locals 4

    .line 1
    iget v0, p0, Lw/i;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    iget-object v3, p0, Lw/i;->k:[Lw/b;

    .line 9
    aget-object v3, v3, v2

    .line 11
    invoke-virtual {v3, p1, v1}, Lw/b;->C(Lw/b;Z)V

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v1, p0, Lw/i;->l:I

    .line 19
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lw/i;->b:Ljava/lang/String;

    .line 3
    const-string v1, ""

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v1, p0, Lw/i;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget v1, p0, Lw/i;->c:I

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    return-object v0
.end method
