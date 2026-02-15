.class public abstract LY/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/e$a;
    }
.end annotation


# static fields
.field public static final a:LY/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LY/e$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LY/e$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    sput-object v0, LY/e;->a:LY/e$a;

    .line 9
    return-void
.end method
