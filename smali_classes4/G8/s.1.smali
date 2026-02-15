.class public final LG8/s;
.super LG8/z0;
.source "SourceFile"


# instance fields
.field public final f:LG8/o;


# direct methods
.method public constructor <init>(LG8/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LG8/z0;-><init>()V

    .line 4
    iput-object p1, p0, LG8/s;->f:LG8/o;

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, LG8/s;->z(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 8
    return-object p1
.end method

.method public z(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, LG8/s;->f:LG8/o;

    .line 3
    invoke-virtual {p0}, LG8/D0;->A()LG8/E0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, LG8/o;->q(LG8/x0;)Ljava/lang/Throwable;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, LG8/o;->E(Ljava/lang/Throwable;)V

    .line 14
    return-void
.end method
