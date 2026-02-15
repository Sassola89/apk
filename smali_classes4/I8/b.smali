.class public abstract LI8/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/y;

.field public static final b:Lkotlinx/coroutines/internal/y;

.field public static final c:Lkotlinx/coroutines/internal/y;

.field public static final d:Lkotlinx/coroutines/internal/y;

.field public static final e:Lkotlinx/coroutines/internal/y;

.field public static final f:Lkotlinx/coroutines/internal/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 3
    const-string v1, "EMPTY"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, LI8/b;->a:Lkotlinx/coroutines/internal/y;

    .line 10
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 12
    const-string v1, "OFFER_SUCCESS"

    .line 14
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, LI8/b;->b:Lkotlinx/coroutines/internal/y;

    .line 19
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 21
    const-string v1, "OFFER_FAILED"

    .line 23
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, LI8/b;->c:Lkotlinx/coroutines/internal/y;

    .line 28
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 30
    const-string v1, "POLL_FAILED"

    .line 32
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, LI8/b;->d:Lkotlinx/coroutines/internal/y;

    .line 37
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 39
    const-string v1, "ENQUEUE_FAILED"

    .line 41
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, LI8/b;->e:Lkotlinx/coroutines/internal/y;

    .line 46
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 48
    const-string v1, "ON_CLOSE_HANDLER_INVOKED"

    .line 50
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v0, LI8/b;->f:Lkotlinx/coroutines/internal/y;

    .line 55
    return-void
.end method
