.class public LY6/o;
.super LY6/i;
.source "SourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lx6/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LY6/i;-><init>(Lx6/m;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LY6/o;->c:Z

    .line 7
    return-void
.end method


# virtual methods
.method public e(Lx6/i;)Lx6/c;
    .locals 2

    .line 1
    iget-boolean v0, p0, LY6/o;->c:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LY6/o;->c:Z

    .line 8
    new-instance v0, Lx6/c;

    .line 10
    new-instance v1, LD6/j;

    .line 12
    invoke-virtual {p1}, Lx6/i;->e()Lx6/i;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v1, p1}, LD6/j;-><init>(Lx6/i;)V

    .line 19
    invoke-direct {v0, v1}, Lx6/c;-><init>(Lx6/b;)V

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, LY6/o;->c:Z

    .line 26
    new-instance v0, Lx6/c;

    .line 28
    new-instance v1, LD6/j;

    .line 30
    invoke-direct {v1, p1}, LD6/j;-><init>(Lx6/i;)V

    .line 33
    invoke-direct {v0, v1}, Lx6/c;-><init>(Lx6/b;)V

    .line 36
    return-object v0
.end method
