.class public Lw/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/b$a;


# static fields
.field public static n:F = 0.001f


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:[I

.field public e:[I

.field public f:[I

.field public g:[F

.field public h:[I

.field public i:[I

.field public j:I

.field public k:I

.field public final l:Lw/b;

.field public final m:Lw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lw/b;Lw/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lw/j;->a:I

    .line 7
    const/16 v1, 0x10

    .line 9
    iput v1, p0, Lw/j;->b:I

    .line 11
    iput v1, p0, Lw/j;->c:I

    .line 13
    new-array v2, v1, [I

    .line 15
    iput-object v2, p0, Lw/j;->d:[I

    .line 17
    new-array v2, v1, [I

    .line 19
    iput-object v2, p0, Lw/j;->e:[I

    .line 21
    new-array v2, v1, [I

    .line 23
    iput-object v2, p0, Lw/j;->f:[I

    .line 25
    new-array v2, v1, [F

    .line 27
    iput-object v2, p0, Lw/j;->g:[F

    .line 29
    new-array v2, v1, [I

    .line 31
    iput-object v2, p0, Lw/j;->h:[I

    .line 33
    new-array v1, v1, [I

    .line 35
    iput-object v1, p0, Lw/j;->i:[I

    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lw/j;->j:I

    .line 40
    iput v0, p0, Lw/j;->k:I

    .line 42
    iput-object p1, p0, Lw/j;->l:Lw/b;

    .line 44
    iput-object p2, p0, Lw/j;->m:Lw/c;

    .line 46
    invoke-virtual {p0}, Lw/j;->clear()V

    .line 49
    return-void
.end method


# virtual methods
.method public a(Lw/i;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lw/j;->p(Lw/i;)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method

.method public b(I)Lw/i;
    .locals 6

    .line 1
    iget v0, p0, Lw/j;->j:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget v2, p0, Lw/j;->k:I

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_3

    .line 12
    const/4 v4, -0x1

    .line 13
    if-ne v3, p1, :cond_1

    .line 15
    if-eq v2, v4, :cond_1

    .line 17
    iget-object p1, p0, Lw/j;->m:Lw/c;

    .line 19
    iget-object p1, p1, Lw/c;->d:[Lw/i;

    .line 21
    iget-object v0, p0, Lw/j;->f:[I

    .line 23
    aget v0, v0, v2

    .line 25
    aget-object p1, p1, v0

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object v5, p0, Lw/j;->i:[I

    .line 30
    aget v2, v5, v2

    .line 32
    if-ne v2, v4, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    :goto_1
    return-object v1
.end method

.method public c()V
    .locals 6

    .line 1
    iget v0, p0, Lw/j;->j:I

    .line 3
    iget v1, p0, Lw/j;->k:I

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    iget-object v3, p0, Lw/j;->g:[F

    .line 10
    aget v4, v3, v1

    .line 12
    const/high16 v5, -0x40800000    # -1.0f

    .line 14
    mul-float v4, v4, v5

    .line 16
    aput v4, v3, v1

    .line 18
    iget-object v3, p0, Lw/j;->i:[I

    .line 20
    aget v1, v3, v1

    .line 22
    const/4 v3, -0x1

    .line 23
    if-ne v1, v3, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method

.method public clear()V
    .locals 5

    .line 1
    iget v0, p0, Lw/j;->j:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    invoke-virtual {p0, v2}, Lw/j;->b(I)Lw/i;

    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    iget-object v4, p0, Lw/j;->l:Lw/b;

    .line 15
    invoke-virtual {v3, v4}, Lw/i;->c(Lw/b;)V

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    iget v2, p0, Lw/j;->b:I

    .line 24
    const/4 v3, -0x1

    .line 25
    if-ge v0, v2, :cond_2

    .line 27
    iget-object v2, p0, Lw/j;->f:[I

    .line 29
    aput v3, v2, v0

    .line 31
    iget-object v2, p0, Lw/j;->e:[I

    .line 33
    aput v3, v2, v0

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_2
    iget v2, p0, Lw/j;->c:I

    .line 41
    if-ge v0, v2, :cond_3

    .line 43
    iget-object v2, p0, Lw/j;->d:[I

    .line 45
    aput v3, v2, v0

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iput v1, p0, Lw/j;->j:I

    .line 52
    iput v3, p0, Lw/j;->k:I

    .line 54
    return-void
.end method

.method public d(Lw/i;F)V
    .locals 7

    .line 1
    sget v0, Lw/j;->n:F

    .line 3
    neg-float v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    cmpl-float v1, p2, v1

    .line 7
    if-lez v1, :cond_0

    .line 9
    cmpg-float v0, p2, v0

    .line 11
    if-gez v0, :cond_0

    .line 13
    invoke-virtual {p0, p1, v2}, Lw/j;->g(Lw/i;Z)F

    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lw/j;->j:I

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-virtual {p0, v1, p1, p2}, Lw/j;->m(ILw/i;F)V

    .line 25
    invoke-virtual {p0, p1, v1}, Lw/j;->l(Lw/i;I)V

    .line 28
    iput v1, p0, Lw/j;->k:I

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lw/j;->p(Lw/i;)I

    .line 34
    move-result v0

    .line 35
    const/4 v3, -0x1

    .line 36
    if-eq v0, v3, :cond_2

    .line 38
    iget-object p1, p0, Lw/j;->g:[F

    .line 40
    aput p2, p1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget v0, p0, Lw/j;->j:I

    .line 45
    add-int/2addr v0, v2

    .line 46
    iget v2, p0, Lw/j;->b:I

    .line 48
    if-lt v0, v2, :cond_3

    .line 50
    invoke-virtual {p0}, Lw/j;->o()V

    .line 53
    :cond_3
    iget v0, p0, Lw/j;->j:I

    .line 55
    iget v2, p0, Lw/j;->k:I

    .line 57
    const/4 v4, -0x1

    .line 58
    :goto_0
    if-ge v1, v0, :cond_7

    .line 60
    iget-object v5, p0, Lw/j;->f:[I

    .line 62
    aget v5, v5, v2

    .line 64
    iget v6, p1, Lw/i;->c:I

    .line 66
    if-ne v5, v6, :cond_4

    .line 68
    iget-object p1, p0, Lw/j;->g:[F

    .line 70
    aput p2, p1, v2

    .line 72
    return-void

    .line 73
    :cond_4
    if-ge v5, v6, :cond_5

    .line 75
    move v4, v2

    .line 76
    :cond_5
    iget-object v5, p0, Lw/j;->i:[I

    .line 78
    aget v2, v5, v2

    .line 80
    if-ne v2, v3, :cond_6

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_7
    :goto_1
    invoke-virtual {p0, v4, p1, p2}, Lw/j;->q(ILw/i;F)V

    .line 89
    :goto_2
    return-void
.end method

.method public e(Lw/b;Z)F
    .locals 7

    .line 1
    iget-object v0, p1, Lw/b;->a:Lw/i;

    .line 3
    invoke-virtual {p0, v0}, Lw/j;->f(Lw/i;)F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lw/b;->a:Lw/i;

    .line 9
    invoke-virtual {p0, v1, p2}, Lw/j;->g(Lw/i;Z)F

    .line 12
    iget-object p1, p1, Lw/b;->e:Lw/b$a;

    .line 14
    check-cast p1, Lw/j;

    .line 16
    invoke-virtual {p1}, Lw/j;->i()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 24
    iget-object v4, p1, Lw/j;->f:[I

    .line 26
    aget v4, v4, v3

    .line 28
    const/4 v5, -0x1

    .line 29
    if-eq v4, v5, :cond_0

    .line 31
    iget-object v5, p1, Lw/j;->g:[F

    .line 33
    aget v5, v5, v3

    .line 35
    iget-object v6, p0, Lw/j;->m:Lw/c;

    .line 37
    iget-object v6, v6, Lw/c;->d:[Lw/i;

    .line 39
    aget-object v4, v6, v4

    .line 41
    mul-float v5, v5, v0

    .line 43
    invoke-virtual {p0, v4, v5, p2}, Lw/j;->h(Lw/i;FZ)V

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v0
.end method

.method public f(Lw/i;)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lw/j;->p(Lw/i;)I

    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    iget-object v0, p0, Lw/j;->g:[F

    .line 10
    aget p1, v0, p1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public g(Lw/i;Z)F
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lw/j;->p(Lw/i;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lw/j;->r(Lw/i;)V

    .line 13
    iget-object v2, p0, Lw/j;->g:[F

    .line 15
    aget v2, v2, v0

    .line 17
    iget v3, p0, Lw/j;->k:I

    .line 19
    if-ne v3, v0, :cond_1

    .line 21
    iget-object v3, p0, Lw/j;->i:[I

    .line 23
    aget v3, v3, v0

    .line 25
    iput v3, p0, Lw/j;->k:I

    .line 27
    :cond_1
    iget-object v3, p0, Lw/j;->f:[I

    .line 29
    aput v1, v3, v0

    .line 31
    iget-object v3, p0, Lw/j;->h:[I

    .line 33
    aget v4, v3, v0

    .line 35
    if-eq v4, v1, :cond_2

    .line 37
    iget-object v5, p0, Lw/j;->i:[I

    .line 39
    aget v6, v5, v0

    .line 41
    aput v6, v5, v4

    .line 43
    :cond_2
    iget-object v4, p0, Lw/j;->i:[I

    .line 45
    aget v4, v4, v0

    .line 47
    if-eq v4, v1, :cond_3

    .line 49
    aget v0, v3, v0

    .line 51
    aput v0, v3, v4

    .line 53
    :cond_3
    iget v0, p0, Lw/j;->j:I

    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 57
    iput v0, p0, Lw/j;->j:I

    .line 59
    iget v0, p1, Lw/i;->m:I

    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 63
    iput v0, p1, Lw/i;->m:I

    .line 65
    if-eqz p2, :cond_4

    .line 67
    iget-object p2, p0, Lw/j;->l:Lw/b;

    .line 69
    invoke-virtual {p1, p2}, Lw/i;->c(Lw/b;)V

    .line 72
    :cond_4
    return v2
.end method

.method public h(Lw/i;FZ)V
    .locals 4

    .line 1
    sget v0, Lw/j;->n:F

    .line 3
    neg-float v1, v0

    .line 4
    cmpl-float v1, p2, v1

    .line 6
    if-lez v1, :cond_0

    .line 8
    cmpg-float v0, p2, v0

    .line 10
    if-gez v0, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lw/j;->p(Lw/i;)I

    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    invoke-virtual {p0, p1, p2}, Lw/j;->d(Lw/i;F)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lw/j;->g:[F

    .line 26
    aget v2, v1, v0

    .line 28
    add-float/2addr v2, p2

    .line 29
    aput v2, v1, v0

    .line 31
    sget p2, Lw/j;->n:F

    .line 33
    neg-float v3, p2

    .line 34
    cmpl-float v3, v2, v3

    .line 36
    if-lez v3, :cond_2

    .line 38
    cmpg-float p2, v2, p2

    .line 40
    if-gez p2, :cond_2

    .line 42
    const/4 p2, 0x0

    .line 43
    aput p2, v1, v0

    .line 45
    invoke-virtual {p0, p1, p3}, Lw/j;->g(Lw/i;Z)F

    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lw/j;->j:I

    .line 3
    return v0
.end method

.method public j(I)F
    .locals 4

    .line 1
    iget v0, p0, Lw/j;->j:I

    .line 3
    iget v1, p0, Lw/j;->k:I

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    if-ne v2, p1, :cond_0

    .line 10
    iget-object p1, p0, Lw/j;->g:[F

    .line 12
    aget p1, p1, v1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v3, p0, Lw/j;->i:[I

    .line 17
    aget v1, v3, v1

    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v1, v3, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public k(F)V
    .locals 5

    .line 1
    iget v0, p0, Lw/j;->j:I

    .line 3
    iget v1, p0, Lw/j;->k:I

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    iget-object v3, p0, Lw/j;->g:[F

    .line 10
    aget v4, v3, v1

    .line 12
    div-float/2addr v4, p1

    .line 13
    aput v4, v3, v1

    .line 15
    iget-object v3, p0, Lw/j;->i:[I

    .line 17
    aget v1, v3, v1

    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v1, v3, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    return-void
.end method

.method public final l(Lw/i;I)V
    .locals 3

    .line 1
    iget p1, p1, Lw/i;->c:I

    .line 3
    iget v0, p0, Lw/j;->c:I

    .line 5
    rem-int/2addr p1, v0

    .line 6
    iget-object v0, p0, Lw/j;->d:[I

    .line 8
    aget v1, v0, p1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    aput p2, v0, p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p1, p0, Lw/j;->e:[I

    .line 18
    aget v0, p1, v1

    .line 20
    if-eq v0, v2, :cond_1

    .line 22
    move v1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    aput p2, p1, v1

    .line 26
    :goto_1
    iget-object p1, p0, Lw/j;->e:[I

    .line 28
    aput v2, p1, p2

    .line 30
    return-void
.end method

.method public final m(ILw/i;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw/j;->f:[I

    .line 3
    iget v1, p2, Lw/i;->c:I

    .line 5
    aput v1, v0, p1

    .line 7
    iget-object v0, p0, Lw/j;->g:[F

    .line 9
    aput p3, v0, p1

    .line 11
    iget-object p3, p0, Lw/j;->h:[I

    .line 13
    const/4 v0, -0x1

    .line 14
    aput v0, p3, p1

    .line 16
    iget-object p3, p0, Lw/j;->i:[I

    .line 18
    aput v0, p3, p1

    .line 20
    iget-object p1, p0, Lw/j;->l:Lw/b;

    .line 22
    invoke-virtual {p2, p1}, Lw/i;->a(Lw/b;)V

    .line 25
    iget p1, p2, Lw/i;->m:I

    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 29
    iput p1, p2, Lw/i;->m:I

    .line 31
    iget p1, p0, Lw/j;->j:I

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 35
    iput p1, p0, Lw/j;->j:I

    .line 37
    return-void
.end method

.method public final n()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lw/j;->b:I

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ge v0, v1, :cond_1

    .line 7
    iget-object v1, p0, Lw/j;->f:[I

    .line 9
    aget v1, v1, v0

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method public final o()V
    .locals 4

    .line 1
    iget v0, p0, Lw/j;->b:I

    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 5
    iget-object v1, p0, Lw/j;->f:[I

    .line 7
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lw/j;->f:[I

    .line 13
    iget-object v1, p0, Lw/j;->g:[F

    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lw/j;->g:[F

    .line 21
    iget-object v1, p0, Lw/j;->h:[I

    .line 23
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lw/j;->h:[I

    .line 29
    iget-object v1, p0, Lw/j;->i:[I

    .line 31
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lw/j;->i:[I

    .line 37
    iget-object v1, p0, Lw/j;->e:[I

    .line 39
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lw/j;->e:[I

    .line 45
    iget v1, p0, Lw/j;->b:I

    .line 47
    :goto_0
    if-ge v1, v0, :cond_0

    .line 49
    iget-object v2, p0, Lw/j;->f:[I

    .line 51
    const/4 v3, -0x1

    .line 52
    aput v3, v2, v1

    .line 54
    iget-object v2, p0, Lw/j;->e:[I

    .line 56
    aput v3, v2, v1

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput v0, p0, Lw/j;->b:I

    .line 63
    return-void
.end method

.method public p(Lw/i;)I
    .locals 3

    .line 1
    iget v0, p0, Lw/j;->j:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget p1, p1, Lw/i;->c:I

    .line 9
    iget v0, p0, Lw/j;->c:I

    .line 11
    rem-int v0, p1, v0

    .line 13
    iget-object v2, p0, Lw/j;->d:[I

    .line 15
    aget v0, v2, v0

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v2, p0, Lw/j;->f:[I

    .line 22
    aget v2, v2, v0

    .line 24
    if-ne v2, p1, :cond_2

    .line 26
    return v0

    .line 27
    :cond_2
    :goto_0
    iget-object v2, p0, Lw/j;->e:[I

    .line 29
    aget v0, v2, v0

    .line 31
    if-eq v0, v1, :cond_3

    .line 33
    iget-object v2, p0, Lw/j;->f:[I

    .line 35
    aget v2, v2, v0

    .line 37
    if-eq v2, p1, :cond_3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    if-ne v0, v1, :cond_4

    .line 42
    return v1

    .line 43
    :cond_4
    iget-object v2, p0, Lw/j;->f:[I

    .line 45
    aget v2, v2, v0

    .line 47
    if-ne v2, p1, :cond_5

    .line 49
    return v0

    .line 50
    :cond_5
    return v1
.end method

.method public final q(ILw/i;F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw/j;->n()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p2, p3}, Lw/j;->m(ILw/i;F)V

    .line 8
    const/4 p3, -0x1

    .line 9
    if-eq p1, p3, :cond_0

    .line 11
    iget-object v1, p0, Lw/j;->h:[I

    .line 13
    aput p1, v1, v0

    .line 15
    iget-object v1, p0, Lw/j;->i:[I

    .line 17
    aget v2, v1, p1

    .line 19
    aput v2, v1, v0

    .line 21
    aput v0, v1, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lw/j;->h:[I

    .line 26
    aput p3, p1, v0

    .line 28
    iget p1, p0, Lw/j;->j:I

    .line 30
    if-lez p1, :cond_1

    .line 32
    iget-object p1, p0, Lw/j;->i:[I

    .line 34
    iget v1, p0, Lw/j;->k:I

    .line 36
    aput v1, p1, v0

    .line 38
    iput v0, p0, Lw/j;->k:I

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lw/j;->i:[I

    .line 43
    aput p3, p1, v0

    .line 45
    :goto_0
    iget-object p1, p0, Lw/j;->i:[I

    .line 47
    aget p1, p1, v0

    .line 49
    if-eq p1, p3, :cond_2

    .line 51
    iget-object p3, p0, Lw/j;->h:[I

    .line 53
    aput v0, p3, p1

    .line 55
    :cond_2
    invoke-virtual {p0, p2, v0}, Lw/j;->l(Lw/i;I)V

    .line 58
    return-void
.end method

.method public final r(Lw/i;)V
    .locals 5

    .line 1
    iget p1, p1, Lw/i;->c:I

    .line 3
    iget v0, p0, Lw/j;->c:I

    .line 5
    rem-int v0, p1, v0

    .line 7
    iget-object v1, p0, Lw/j;->d:[I

    .line 9
    aget v2, v1, v0

    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v4, p0, Lw/j;->f:[I

    .line 17
    aget v4, v4, v2

    .line 19
    if-ne v4, p1, :cond_1

    .line 21
    iget-object p1, p0, Lw/j;->e:[I

    .line 23
    aget v4, p1, v2

    .line 25
    aput v4, v1, v0

    .line 27
    aput v3, p1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lw/j;->e:[I

    .line 32
    aget v1, v0, v2

    .line 34
    if-eq v1, v3, :cond_2

    .line 36
    iget-object v4, p0, Lw/j;->f:[I

    .line 38
    aget v4, v4, v1

    .line 40
    if-eq v4, p1, :cond_2

    .line 42
    move v2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-eq v1, v3, :cond_3

    .line 46
    iget-object v4, p0, Lw/j;->f:[I

    .line 48
    aget v4, v4, v1

    .line 50
    if-ne v4, p1, :cond_3

    .line 52
    aget p1, v0, v1

    .line 54
    aput p1, v0, v2

    .line 56
    aput v3, v0, v1

    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " { "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lw/j;->j:I

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_3

    .line 27
    invoke-virtual {p0, v2}, Lw/j;->b(I)Lw/i;

    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 33
    goto/16 :goto_4

    .line 35
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v0, " = "

    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0, v2}, Lw/j;->j(I)F

    .line 54
    move-result v0

    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    const-string v0, " "

    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v3}, Lw/j;->p(Lw/i;)I

    .line 70
    move-result v3

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v0, "[p: "

    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    iget-object v4, p0, Lw/j;->h:[I

    .line 90
    aget v4, v4, v3

    .line 92
    const-string v5, "none"

    .line 94
    const/4 v6, -0x1

    .line 95
    if-eq v4, v6, :cond_1

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    iget-object v0, p0, Lw/j;->m:Lw/c;

    .line 107
    iget-object v0, v0, Lw/c;->d:[Lw/i;

    .line 109
    iget-object v7, p0, Lw/j;->f:[I

    .line 111
    iget-object v8, p0, Lw/j;->h:[I

    .line 113
    aget v8, v8, v3

    .line 115
    aget v7, v7, v8

    .line 117
    aget-object v0, v0, v7

    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v0

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v0, ", n: "

    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    iget-object v4, p0, Lw/j;->i:[I

    .line 158
    aget v4, v4, v3

    .line 160
    if-eq v4, v6, :cond_2

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    iget-object v0, p0, Lw/j;->m:Lw/c;

    .line 172
    iget-object v0, v0, Lw/c;->d:[Lw/i;

    .line 174
    iget-object v5, p0, Lw/j;->f:[I

    .line 176
    iget-object v6, p0, Lw/j;->i:[I

    .line 178
    aget v3, v6, v3

    .line 180
    aget v3, v5, v3

    .line 182
    aget-object v0, v0, v3

    .line 184
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    goto :goto_3

    .line 192
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v0

    .line 207
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    const-string v0, "]"

    .line 217
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object v0

    .line 224
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 226
    goto/16 :goto_0

    .line 228
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    const-string v0, " }"

    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    return-object v0
.end method
