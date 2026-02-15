.class public final LJ8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/g;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final synthetic c:Lo8/g;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lo8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LJ8/e;->a:Ljava/lang/Throwable;

    .line 6
    iput-object p2, p0, LJ8/e;->c:Lo8/g;

    .line 8
    return-void
.end method


# virtual methods
.method public V(Lo8/g;)Lo8/g;
    .locals 1

    .line 1
    iget-object v0, p0, LJ8/e;->c:Lo8/g;

    .line 3
    invoke-interface {v0, p1}, Lo8/g;->V(Lo8/g;)Lo8/g;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public a(Lo8/g$c;)Lo8/g$b;
    .locals 1

    .line 1
    iget-object v0, p0, LJ8/e;->c:Lo8/g;

    .line 3
    invoke-interface {v0, p1}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LJ8/e;->c:Lo8/g;

    .line 3
    invoke-interface {v0, p1, p2}, Lo8/g;->l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public w(Lo8/g$c;)Lo8/g;
    .locals 1

    .line 1
    iget-object v0, p0, LJ8/e;->c:Lo8/g;

    .line 3
    invoke-interface {v0, p1}, Lo8/g;->w(Lo8/g$c;)Lo8/g;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
