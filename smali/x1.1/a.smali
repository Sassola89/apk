.class public final Lx1/a;
.super Lx1/d;
.source "SourceFile"


# static fields
.field public static final a:Lx1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx1/a;

    .line 3
    invoke-direct {v0}, Lx1/a;-><init>()V

    .line 6
    sput-object v0, Lx1/a;->a:Lx1/a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx1/d;-><init>()V

    .line 4
    return-void
.end method

.method public static l()Lx1/d;
    .locals 1

    .line 1
    sget-object v0, Lx1/a;->a:Lx1/a;

    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Lx1/b;)Lx1/d;
    .locals 0

    .line 1
    invoke-static {p1}, Lx1/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lx1/d;->a()Lx1/d;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public c(Lx1/c;)Lx1/d;
    .locals 0

    .line 1
    invoke-static {p1}, Lx1/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lx1/d;->a()Lx1/d;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Optional.get() cannot be called on an absent value"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g(Lx1/c;)Lx1/d;
    .locals 0

    .line 1
    invoke-static {p1}, Lx1/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lx1/d;->a()Lx1/d;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const v0, 0x79a31aac

    .line 4
    return v0
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "use Optional.orNull() instead of Optional.or(null)"

    .line 3
    invoke-static {p1, v0}, Lx1/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j(Lx1/d;)Lx1/d;
    .locals 0

    .line 1
    invoke-static {p1}, Lx1/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lx1/d;

    .line 7
    return-object p1
.end method

.method public k()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Optional.absent()"

    .line 3
    return-object v0
.end method
