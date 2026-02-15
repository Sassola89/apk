.class public final LF0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF0/d$a;
    }
.end annotation


# static fields
.field public static final d:LF0/d$a;


# instance fields
.field public final a:LF0/e;

.field public final b:LF0/c;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF0/d$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF0/d$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    sput-object v0, LF0/d;->d:LF0/d$a;

    .line 9
    return-void
.end method

.method public constructor <init>(LF0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/d;->a:LF0/e;

    new-instance p1, LF0/c;

    invoke-direct {p1}, LF0/c;-><init>()V

    iput-object p1, p0, LF0/d;->b:LF0/c;

    return-void
.end method

.method public synthetic constructor <init>(LF0/e;Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LF0/d;-><init>(LF0/e;)V

    return-void
.end method

.method public static final a(LF0/e;)LF0/d;
    .locals 1

    .line 1
    sget-object v0, LF0/d;->d:LF0/d$a;

    .line 3
    invoke-virtual {v0, p0}, LF0/d$a;->a(LF0/e;)LF0/d;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final b()LF0/c;
    .locals 1

    .line 1
    iget-object v0, p0, LF0/d;->b:LF0/c;

    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, LF0/d;->a:LF0/e;

    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/j;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "owner.lifecycle"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Landroidx/lifecycle/j;->b()Landroidx/lifecycle/j$c;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Landroidx/lifecycle/j$c;->INITIALIZED:Landroidx/lifecycle/j$c;

    .line 18
    if-ne v1, v2, :cond_0

    .line 20
    new-instance v1, Landroidx/savedstate/Recreator;

    .line 22
    iget-object v2, p0, LF0/d;->a:LF0/e;

    .line 24
    invoke-direct {v1, v2}, Landroidx/savedstate/Recreator;-><init>(LF0/e;)V

    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/o;)V

    .line 30
    iget-object v1, p0, LF0/d;->b:LF0/c;

    .line 32
    invoke-virtual {v1, v0}, LF0/c;->e(Landroidx/lifecycle/j;)V

    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, LF0/d;->c:Z

    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LF0/d;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LF0/d;->c()V

    .line 8
    :cond_0
    iget-object v0, p0, LF0/d;->a:LF0/e;

    .line 10
    invoke-interface {v0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/j;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "owner.lifecycle"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/j;->b()Landroidx/lifecycle/j$c;

    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Landroidx/lifecycle/j$c;->STARTED:Landroidx/lifecycle/j$c;

    .line 25
    invoke-virtual {v1, v2}, Landroidx/lifecycle/j$c;->isAtLeast(Landroidx/lifecycle/j$c;)Z

    .line 28
    move-result v1

    .line 29
    xor-int/lit8 v1, v1, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-object v0, p0, LF0/d;->b:LF0/c;

    .line 35
    invoke-virtual {v0, p1}, LF0/c;->f(Landroid/os/Bundle;)V

    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v1, "performRestore cannot be called when owner is "

    .line 46
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Landroidx/lifecycle/j;->b()Landroidx/lifecycle/j$c;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outBundle"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LF0/d;->b:LF0/c;

    .line 8
    invoke-virtual {v0, p1}, LF0/c;->g(Landroid/os/Bundle;)V

    .line 11
    return-void
.end method
