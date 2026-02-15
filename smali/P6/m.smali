.class public final LP6/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP6/m$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:LP6/m$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LP6/m;->a:I

    .line 7
    sget-object v0, LP6/m$a;->NUMERIC:LP6/m$a;

    .line 9
    iput-object v0, p0, LP6/m;->b:LP6/m$a;

    .line 11
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, LP6/m;->a:I

    .line 3
    return v0
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget v0, p0, LP6/m;->a:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, LP6/m;->a:I

    .line 6
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, LP6/m;->b:LP6/m$a;

    .line 3
    sget-object v1, LP6/m$a;->ALPHA:LP6/m$a;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, LP6/m;->b:LP6/m$a;

    .line 3
    sget-object v1, LP6/m$a;->ISO_IEC_646:LP6/m$a;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public e()V
    .locals 1

    .line 1
    sget-object v0, LP6/m$a;->ALPHA:LP6/m$a;

    .line 3
    iput-object v0, p0, LP6/m;->b:LP6/m$a;

    .line 5
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    sget-object v0, LP6/m$a;->ISO_IEC_646:LP6/m$a;

    .line 3
    iput-object v0, p0, LP6/m;->b:LP6/m$a;

    .line 5
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    sget-object v0, LP6/m$a;->NUMERIC:LP6/m$a;

    .line 3
    iput-object v0, p0, LP6/m;->b:LP6/m$a;

    .line 5
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iput p1, p0, LP6/m;->a:I

    .line 3
    return-void
.end method
