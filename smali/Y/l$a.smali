.class public final LY/l$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lw8/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/l;-><init>(LG8/L;Lw8/l;Lw8/p;Lw8/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw8/l;

.field public final synthetic c:LY/l;

.field public final synthetic d:Lw8/p;


# direct methods
.method public constructor <init>(Lw8/l;LY/l;Lw8/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY/l$a;->a:Lw8/l;

    .line 3
    iput-object p2, p0, LY/l$a;->c:LY/l;

    .line 5
    iput-object p3, p0, LY/l$a;->d:Lw8/p;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LY/l$a;->a:Lw8/l;

    .line 3
    invoke-interface {v0, p1}, Lw8/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, LY/l$a;->c:LY/l;

    .line 8
    invoke-static {v0}, LY/l;->b(LY/l;)LI8/f;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, LI8/s;->c(Ljava/lang/Throwable;)Z

    .line 15
    :cond_0
    iget-object v0, p0, LY/l$a;->c:LY/l;

    .line 17
    invoke-static {v0}, LY/l;->b(LY/l;)LI8/f;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LI8/o;->b()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LI8/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, LY/l$a;->d:Lw8/p;

    .line 35
    invoke-interface {v1, v0, p1}, Lw8/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Lk8/q;->a:Lk8/q;

    .line 40
    :goto_0
    if-nez v0, :cond_0

    .line 42
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, LY/l$a;->a(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 8
    return-object p1
.end method
