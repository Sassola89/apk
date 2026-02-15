.class public abstract LG8/n0;
.super LG8/H;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG8/n0$a;
    }
.end annotation


# static fields
.field public static final d:LG8/n0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LG8/n0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LG8/n0$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    sput-object v0, LG8/n0;->d:LG8/n0$a;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LG8/H;-><init>()V

    .line 4
    return-void
.end method
