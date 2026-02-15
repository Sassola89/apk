.class public final LG8/E0$d;
.super Lkotlinx/coroutines/internal/m$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG8/E0;->B(Ljava/lang/Object;LG8/J0;LG8/D0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LG8/E0;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/m;LG8/E0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, LG8/E0$d;->d:LG8/E0;

    .line 3
    iput-object p3, p0, LG8/E0$d;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p1}, Lkotlinx/coroutines/internal/m$a;-><init>(Lkotlinx/coroutines/internal/m;)V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/internal/m;

    .line 3
    invoke-virtual {p0, p1}, LG8/E0$d;->i(Lkotlinx/coroutines/internal/m;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i(Lkotlinx/coroutines/internal/m;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, LG8/E0$d;->d:LG8/E0;

    .line 3
    invoke-virtual {p1}, LG8/E0;->d0()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LG8/E0$d;->e:Ljava/lang/Object;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/internal/l;->a()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    return-object p1
.end method
