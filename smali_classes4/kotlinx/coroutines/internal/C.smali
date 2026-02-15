.class public abstract Lkotlinx/coroutines/internal/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/y;

.field public static final b:Lw8/p;

.field public static final c:Lw8/p;

.field public static final d:Lw8/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/internal/y;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/C;->a:Lkotlinx/coroutines/internal/y;

    sget-object v0, Lkotlinx/coroutines/internal/C$a;->a:Lkotlinx/coroutines/internal/C$a;

    sput-object v0, Lkotlinx/coroutines/internal/C;->b:Lw8/p;

    sget-object v0, Lkotlinx/coroutines/internal/C$b;->a:Lkotlinx/coroutines/internal/C$b;

    sput-object v0, Lkotlinx/coroutines/internal/C;->c:Lw8/p;

    sget-object v0, Lkotlinx/coroutines/internal/C$c;->a:Lkotlinx/coroutines/internal/C$c;

    sput-object v0, Lkotlinx/coroutines/internal/C;->d:Lw8/p;

    return-void
.end method

.method public static final a(Lo8/g;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/C;->a:Lkotlinx/coroutines/internal/y;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/internal/F;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lkotlinx/coroutines/internal/F;

    .line 12
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/internal/F;->b(Lo8/g;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    sget-object v1, Lkotlinx/coroutines/internal/C;->c:Lw8/p;

    .line 19
    invoke-interface {p0, v0, v1}, Lo8/g;->l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    check-cast v0, LG8/T0;

    .line 27
    invoke-interface {v0, p0, p1}, LG8/T0;->b0(Lo8/g;Ljava/lang/Object;)V

    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 33
    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0
.end method

.method public static final b(Lo8/g;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lkotlinx/coroutines/internal/C;->b:Lw8/p;

    .line 8
    invoke-interface {p0, v0, v1}, Lo8/g;->l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    .line 15
    return-object p0
.end method

.method public static final c(Lo8/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/internal/C;->b(Lo8/g;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    sget-object p0, Lkotlinx/coroutines/internal/C;->a:Lkotlinx/coroutines/internal/y;

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    new-instance v0, Lkotlinx/coroutines/internal/F;

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/F;-><init>(Lo8/g;I)V

    .line 32
    sget-object p1, Lkotlinx/coroutines/internal/C;->d:Lw8/p;

    .line 34
    invoke-interface {p0, v0, p1}, Lo8/g;->l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    check-cast p1, LG8/T0;

    .line 41
    invoke-interface {p1, p0}, LG8/T0;->Y(Lo8/g;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0
.end method
