.class public final Lk8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk8/e;

    .line 3
    invoke-direct {v0}, Lk8/e;-><init>()V

    .line 6
    sput-object v0, Lk8/e;->a:Lk8/e;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a()Lk8/d;
    .locals 4

    .line 1
    new-instance v0, Lk8/d;

    .line 3
    const/4 v1, 0x7

    .line 4
    const/16 v2, 0xa

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lk8/d;-><init>(III)V

    .line 10
    return-object v0
.end method
