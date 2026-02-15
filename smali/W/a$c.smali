.class public LW/a$c;
.super LQ/D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:LW/a;


# direct methods
.method public constructor <init>(LW/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW/a$c;->b:LW/a;

    .line 3
    invoke-direct {p0}, LQ/D;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(I)LQ/C;
    .locals 1

    .line 1
    iget-object v0, p0, LW/a$c;->b:LW/a;

    .line 3
    invoke-virtual {v0, p1}, LW/a;->H(I)LQ/C;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, LQ/C;->L(LQ/C;)LQ/C;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d(I)LQ/C;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, LW/a$c;->b:LW/a;

    .line 6
    iget p1, p1, LW/a;->k:I

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, LW/a$c;->b:LW/a;

    .line 11
    iget p1, p1, LW/a;->l:I

    .line 13
    :goto_0
    const/high16 v0, -0x80000000

    .line 15
    if-ne p1, v0, :cond_1

    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, LW/a$c;->b(I)LQ/C;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public f(IILandroid/os/Bundle;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LW/a$c;->b:LW/a;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, LW/a;->P(IILandroid/os/Bundle;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method
