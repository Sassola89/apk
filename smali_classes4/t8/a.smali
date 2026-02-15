.class public Lt8/a;
.super Ls8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt8/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls8/a;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public b()Lz8/c;
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 3
    invoke-virtual {p0, v0}, Lt8/a;->c(I)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, LA8/a;

    .line 11
    invoke-direct {v0}, LA8/a;-><init>()V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0}, Lr8/a;->b()Lz8/c;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public final c(I)Z
    .locals 1

    .line 1
    sget-object v0, Lt8/a$a;->b:Ljava/lang/Integer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result v0

    .line 9
    if-lt v0, p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method
