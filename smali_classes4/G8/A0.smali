.class public LG8/A0;
.super LG8/E0;
.source "SourceFile"

# interfaces
.implements LG8/z;


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(LG8/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LG8/E0;-><init>(Z)V

    .line 5
    invoke-virtual {p0, p1}, LG8/E0;->g0(LG8/x0;)V

    .line 8
    invoke-virtual {p0}, LG8/A0;->K0()Z

    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, LG8/A0;->c:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final K0()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, LG8/E0;->c0()LG8/t;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, LG8/u;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, LG8/u;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 17
    invoke-virtual {v0}, LG8/D0;->A()LG8/E0;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {v0}, LG8/E0;->X()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_2
    invoke-virtual {v0}, LG8/E0;->c0()LG8/t;

    .line 35
    move-result-object v0

    .line 36
    instance-of v3, v0, LG8/u;

    .line 38
    if-eqz v3, :cond_3

    .line 40
    check-cast v0, LG8/u;

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v0, v2

    .line 44
    :goto_1
    if-eqz v0, :cond_4

    .line 46
    invoke-virtual {v0}, LG8/D0;->A()LG8/E0;

    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    :cond_4
    :goto_2
    return v1
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LG8/A0;->c:Z

    .line 3
    return v0
.end method

.method public Z()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
