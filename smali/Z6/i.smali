.class public LZ6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ6/i$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:LZ6/i$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, LZ6/i;->a:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LZ6/i;->b:Z

    .line 10
    iput-boolean v0, p0, LZ6/i;->c:Z

    .line 12
    iput-boolean v0, p0, LZ6/i;->d:Z

    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, LZ6/i;->e:Z

    .line 17
    iput-boolean v0, p0, LZ6/i;->f:Z

    .line 19
    iput-boolean v0, p0, LZ6/i;->g:Z

    .line 21
    iput-boolean v0, p0, LZ6/i;->h:Z

    .line 23
    sget-object v0, LZ6/i$a;->AUTO:LZ6/i$a;

    .line 25
    iput-object v0, p0, LZ6/i;->i:LZ6/i$a;

    .line 27
    return-void
.end method


# virtual methods
.method public a()LZ6/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, LZ6/i;->i:LZ6/i$a;

    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, LZ6/i;->a:I

    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ6/i;->e:Z

    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ6/i;->h:Z

    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ6/i;->c:Z

    .line 3
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ6/i;->g:Z

    .line 3
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ6/i;->d:Z

    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LZ6/i;->b:Z

    .line 3
    return v0
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, LZ6/i;->a:I

    .line 3
    return-void
.end method
