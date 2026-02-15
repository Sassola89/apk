.class public final LG8/E0$b;
.super LG8/D0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG8/E0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:LG8/E0;

.field public final g:LG8/E0$c;

.field public final h:LG8/u;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG8/E0;LG8/E0$c;LG8/u;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LG8/D0;-><init>()V

    .line 4
    iput-object p1, p0, LG8/E0$b;->f:LG8/E0;

    .line 6
    iput-object p2, p0, LG8/E0$b;->g:LG8/E0$c;

    .line 8
    iput-object p3, p0, LG8/E0$b;->h:LG8/u;

    .line 10
    iput-object p4, p0, LG8/E0$b;->i:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, LG8/E0$b;->z(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 8
    return-object p1
.end method

.method public z(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, LG8/E0$b;->f:LG8/E0;

    .line 3
    iget-object v0, p0, LG8/E0$b;->g:LG8/E0$c;

    .line 5
    iget-object v1, p0, LG8/E0$b;->h:LG8/u;

    .line 7
    iget-object v2, p0, LG8/E0$b;->i:Ljava/lang/Object;

    .line 9
    invoke-static {p1, v0, v1, v2}, LG8/E0;->A(LG8/E0;LG8/E0$c;LG8/u;Ljava/lang/Object;)V

    .line 12
    return-void
.end method
