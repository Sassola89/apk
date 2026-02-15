.class public abstract LP6/f;
.super LP6/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(LD6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP6/i;-><init>(LD6/a;)V

    .line 4
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, LP6/j;->c()LD6/a;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LD6/a;->l()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x3c

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v0, v1}, LP6/h;->f(Ljava/lang/StringBuilder;I)V

    .line 22
    const/16 v1, 0x2d

    .line 24
    const/16 v2, 0xf

    .line 26
    invoke-virtual {p0, v0, v1, v2}, LP6/i;->j(Ljava/lang/StringBuilder;II)V

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-static {}, Lx6/k;->a()Lx6/k;

    .line 37
    move-result-object v0

    .line 38
    throw v0
.end method
