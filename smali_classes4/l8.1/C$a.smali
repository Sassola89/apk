.class public final Ll8/C$a;
.super Ll8/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/C;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public final synthetic f:Ll8/C;


# direct methods
.method public constructor <init>(Ll8/C;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ll8/C$a;->f:Ll8/C;

    .line 3
    invoke-direct {p0}, Ll8/b;-><init>()V

    .line 6
    invoke-virtual {p1}, Ll8/a;->size()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Ll8/C$a;->d:I

    .line 12
    invoke-static {p1}, Ll8/C;->c(Ll8/C;)I

    .line 15
    move-result p1

    .line 16
    iput p1, p0, Ll8/C$a;->e:I

    .line 18
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Ll8/C$a;->d:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ll8/b;->c()V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ll8/C$a;->f:Ll8/C;

    .line 11
    invoke-static {v0}, Ll8/C;->a(Ll8/C;)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Ll8/C$a;->e:I

    .line 17
    aget-object v0, v0, v1

    .line 19
    invoke-virtual {p0, v0}, Ll8/b;->d(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Ll8/C$a;->f:Ll8/C;

    .line 24
    iget v1, p0, Ll8/C$a;->e:I

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    invoke-static {v0}, Ll8/C;->b(Ll8/C;)I

    .line 31
    move-result v0

    .line 32
    rem-int/2addr v1, v0

    .line 33
    iput v1, p0, Ll8/C$a;->e:I

    .line 35
    iget v0, p0, Ll8/C$a;->d:I

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 39
    iput v0, p0, Ll8/C$a;->d:I

    .line 41
    :goto_0
    return-void
.end method
