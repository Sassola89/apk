.class public final LZ1/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ1/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final d:Ljava/util/Queue;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lq2/h;->c(I)Ljava/util/Queue;

    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LZ1/k$b;->d:Ljava/util/Queue;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/Object;II)LZ1/k$b;
    .locals 1

    .line 1
    sget-object v0, LZ1/k$b;->d:Ljava/util/Queue;

    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ1/k$b;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, LZ1/k$b;

    .line 13
    invoke-direct {v0}, LZ1/k$b;-><init>()V

    .line 16
    :cond_0
    invoke-virtual {v0, p0, p1, p2}, LZ1/k$b;->b(Ljava/lang/Object;II)V

    .line 19
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/k$b;->c:Ljava/lang/Object;

    .line 3
    iput p2, p0, LZ1/k$b;->b:I

    .line 5
    iput p3, p0, LZ1/k$b;->a:I

    .line 7
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    sget-object v0, LZ1/k$b;->d:Ljava/util/Queue;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, LZ1/k$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, LZ1/k$b;

    .line 8
    iget v0, p0, LZ1/k$b;->b:I

    .line 10
    iget v2, p1, LZ1/k$b;->b:I

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    iget v0, p0, LZ1/k$b;->a:I

    .line 16
    iget v2, p1, LZ1/k$b;->a:I

    .line 18
    if-ne v0, v2, :cond_0

    .line 20
    iget-object v0, p0, LZ1/k$b;->c:Ljava/lang/Object;

    .line 22
    iget-object p1, p1, LZ1/k$b;->c:Ljava/lang/Object;

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, LZ1/k$b;->a:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, LZ1/k$b;->b:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-object v1, p0, LZ1/k$b;->c:Ljava/lang/Object;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method
