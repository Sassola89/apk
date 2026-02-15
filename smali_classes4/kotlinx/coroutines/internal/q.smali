.class public final Lkotlinx/coroutines/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/q;

.field public static final b:LG8/I0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlinx/coroutines/internal/q;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/q;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/q;->a:Lkotlinx/coroutines/internal/q;

    const-string v1, "kotlinx.coroutines.fast.service.loader"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlinx/coroutines/internal/z;->e(Ljava/lang/String;Z)Z

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/q;->a()LG8/I0;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/internal/q;->b:LG8/I0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LG8/I0;
    .locals 7

    .line 1
    const-class v0, Lkotlinx/coroutines/internal/p;

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    move-result-object v2

    .line 8
    invoke-static {v0, v2}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LD8/i;->c(Ljava/util/Iterator;)LD8/d;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LD8/k;->l(LD8/d;)Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Ljava/lang/Iterable;

    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    move-object v3, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v4, v3

    .line 51
    check-cast v4, Lkotlinx/coroutines/internal/p;

    .line 53
    invoke-interface {v4}, Lkotlinx/coroutines/internal/p;->c()I

    .line 56
    move-result v4

    .line 57
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Lkotlinx/coroutines/internal/p;

    .line 64
    invoke-interface {v6}, Lkotlinx/coroutines/internal/p;->c()I

    .line 67
    move-result v6

    .line 68
    if-ge v4, v6, :cond_3

    .line 70
    move-object v3, v5

    .line 71
    move v4, v6

    .line 72
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 78
    :goto_0
    check-cast v3, Lkotlinx/coroutines/internal/p;

    .line 80
    if-eqz v3, :cond_4

    .line 82
    invoke-static {v3, v0}, Lkotlinx/coroutines/internal/r;->e(Lkotlinx/coroutines/internal/p;Ljava/util/List;)LG8/I0;

    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_5

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    const/4 v0, 0x3

    .line 92
    invoke-static {v1, v1, v0, v1}, Lkotlinx/coroutines/internal/r;->b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/internal/s;

    .line 95
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_3

    .line 97
    :goto_2
    const/4 v2, 0x2

    .line 98
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/internal/r;->b(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/internal/s;

    .line 101
    move-result-object v0

    .line 102
    :cond_5
    :goto_3
    return-object v0
.end method
