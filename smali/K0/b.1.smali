.class public LK0/b;
.super LK0/p;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LK0/p;-><init>()V

    .line 4
    invoke-virtual {p0}, LK0/b;->q0()V

    .line 7
    return-void
.end method


# virtual methods
.method public final q0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, LK0/p;->n0(I)LK0/p;

    .line 5
    new-instance v1, LK0/d;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, LK0/d;-><init>(I)V

    .line 11
    invoke-virtual {p0, v1}, LK0/p;->f0(LK0/l;)LK0/p;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, LK0/c;

    .line 17
    invoke-direct {v2}, LK0/c;-><init>()V

    .line 20
    invoke-virtual {v1, v2}, LK0/p;->f0(LK0/l;)LK0/p;

    .line 23
    move-result-object v1

    .line 24
    new-instance v2, LK0/d;

    .line 26
    invoke-direct {v2, v0}, LK0/d;-><init>(I)V

    .line 29
    invoke-virtual {v1, v2}, LK0/p;->f0(LK0/l;)LK0/p;

    .line 32
    return-void
.end method
