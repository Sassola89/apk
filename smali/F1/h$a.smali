.class public final LF1/h$a;
.super LF1/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LF1/h;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lv1/k;Lx1/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lv1/k;Lx1/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lv1/k;Lv1/f$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lv1/k;Lv1/f$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j()LF1/a;
    .locals 1

    .line 1
    new-instance v0, LF1/h$a$a;

    .line 3
    invoke-direct {v0, p0}, LF1/h$a$a;-><init>(LF1/h$a;)V

    .line 6
    return-object v0
.end method

.method public k()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public m()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public n(Lv1/k;Ljava/lang/Object;)Lz1/b;
    .locals 0

    .line 1
    sget-object p1, Lz1/b;->b:Lz1/b;

    .line 3
    return-object p1
.end method

.method public p(Lv1/f;)V
    .locals 0

    .line 1
    return-void
.end method
