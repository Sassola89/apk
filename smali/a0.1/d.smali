.class public abstract La0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La0/d$a;
    }
.end annotation


# static fields
.field public static final a:La0/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/d$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La0/d$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    sput-object v0, La0/d;->a:La0/d$a;

    .line 9
    return-void
.end method
