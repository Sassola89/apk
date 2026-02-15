.class public final LM6/l;
.super LM6/p;
.source "SourceFile"


# instance fields
.field public final i:LM6/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LM6/p;-><init>()V

    .line 4
    new-instance v0, LM6/e;

    .line 6
    invoke-direct {v0}, LM6/e;-><init>()V

    .line 9
    iput-object v0, p0, LM6/l;->i:LM6/p;

    .line 11
    return-void
.end method

.method public static s(Lx6/o;)Lx6/o;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx6/o;->f()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x30

    .line 12
    if-ne v1, v2, :cond_1

    .line 14
    new-instance v1, Lx6/o;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lx6/o;->e()[Lx6/q;

    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lx6/a;->UPC_A:Lx6/a;

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v0, v4, v2, v3}, Lx6/o;-><init>(Ljava/lang/String;[B[Lx6/q;Lx6/a;)V

    .line 31
    invoke-virtual {p0}, Lx6/o;->d()Ljava/util/Map;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p0}, Lx6/o;->d()Ljava/util/Map;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Lx6/o;->g(Ljava/util/Map;)V

    .line 44
    :cond_0
    return-object v1

    .line 45
    :cond_1
    invoke-static {}, Lx6/g;->a()Lx6/g;

    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method


# virtual methods
.method public a(Lx6/c;)Lx6/o;
    .locals 1

    .line 1
    iget-object v0, p0, LM6/l;->i:LM6/p;

    .line 3
    invoke-virtual {v0, p1}, LM6/k;->a(Lx6/c;)Lx6/o;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LM6/l;->s(Lx6/o;)Lx6/o;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public b(Lx6/c;Ljava/util/Map;)Lx6/o;
    .locals 1

    .line 1
    iget-object v0, p0, LM6/l;->i:LM6/p;

    .line 3
    invoke-virtual {v0, p1, p2}, LM6/k;->b(Lx6/c;Ljava/util/Map;)Lx6/o;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LM6/l;->s(Lx6/o;)Lx6/o;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public c(ILD6/a;Ljava/util/Map;)Lx6/o;
    .locals 1

    .line 1
    iget-object v0, p0, LM6/l;->i:LM6/p;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, LM6/p;->c(ILD6/a;Ljava/util/Map;)Lx6/o;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LM6/l;->s(Lx6/o;)Lx6/o;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public l(LD6/a;[ILjava/lang/StringBuilder;)I
    .locals 1

    .line 1
    iget-object v0, p0, LM6/l;->i:LM6/p;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, LM6/p;->l(LD6/a;[ILjava/lang/StringBuilder;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m(ILD6/a;[ILjava/util/Map;)Lx6/o;
    .locals 1

    .line 1
    iget-object v0, p0, LM6/l;->i:LM6/p;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, LM6/p;->m(ILD6/a;[ILjava/util/Map;)Lx6/o;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LM6/l;->s(Lx6/o;)Lx6/o;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public q()Lx6/a;
    .locals 1

    .line 1
    sget-object v0, Lx6/a;->UPC_A:Lx6/a;

    .line 3
    return-object v0
.end method
