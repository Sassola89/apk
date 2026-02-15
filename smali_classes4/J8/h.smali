.class public abstract LJ8/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/internal/y;

.field public static final b:Lkotlinx/coroutines/internal/y;

.field public static final c:Lkotlinx/coroutines/internal/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 3
    const-string v1, "NULL"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, LJ8/h;->a:Lkotlinx/coroutines/internal/y;

    .line 10
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 12
    const-string v1, "UNINITIALIZED"

    .line 14
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, LJ8/h;->b:Lkotlinx/coroutines/internal/y;

    .line 19
    new-instance v0, Lkotlinx/coroutines/internal/y;

    .line 21
    const-string v1, "DONE"

    .line 23
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/y;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, LJ8/h;->c:Lkotlinx/coroutines/internal/y;

    .line 28
    return-void
.end method
