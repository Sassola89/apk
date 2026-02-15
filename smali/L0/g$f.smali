.class public abstract LL0/g$f;
.super LL0/g$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public a:[LG/e$b;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LL0/g$e;-><init>(LL0/g$a;)V

    iput-object v0, p0, LL0/g$f;->a:[LG/e$b;

    const/4 v0, 0x0

    iput v0, p0, LL0/g$f;->c:I

    return-void
.end method

.method public constructor <init>(LL0/g$f;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LL0/g$e;-><init>(LL0/g$a;)V

    iput-object v0, p0, LL0/g$f;->a:[LG/e$b;

    const/4 v0, 0x0

    iput v0, p0, LL0/g$f;->c:I

    iget-object v0, p1, LL0/g$f;->b:Ljava/lang/String;

    iput-object v0, p0, LL0/g$f;->b:Ljava/lang/String;

    iget v0, p1, LL0/g$f;->d:I

    iput v0, p0, LL0/g$f;->d:I

    iget-object p1, p1, LL0/g$f;->a:[LG/e$b;

    invoke-static {p1}, LG/e;->f([LG/e$b;)[LG/e$b;

    move-result-object p1

    iput-object p1, p0, LL0/g$f;->a:[LG/e$b;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public d(Landroid/graphics/Path;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 4
    iget-object v0, p0, LL0/g$f;->a:[LG/e$b;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {v0, p1}, LG/e$b;->e([LG/e$b;Landroid/graphics/Path;)V

    .line 11
    :cond_0
    return-void
.end method

.method public getPathData()[LG/e$b;
    .locals 1

    .line 1
    iget-object v0, p0, LL0/g$f;->a:[LG/e$b;

    .line 3
    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LL0/g$f;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public setPathData([LG/e$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL0/g$f;->a:[LG/e$b;

    .line 3
    invoke-static {v0, p1}, LG/e;->b([LG/e$b;[LG/e$b;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {p1}, LG/e;->f([LG/e$b;)[LG/e$b;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LL0/g$f;->a:[LG/e$b;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, LL0/g$f;->a:[LG/e$b;

    .line 18
    invoke-static {v0, p1}, LG/e;->j([LG/e$b;[LG/e$b;)V

    .line 21
    :goto_0
    return-void
.end method
