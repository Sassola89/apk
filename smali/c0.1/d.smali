.class public abstract Lc0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lc0/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lc0/d;
    .locals 1

    .line 1
    sget-object v0, Lc0/d;->a:Lc0/d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lc0/e;

    .line 7
    invoke-direct {v0}, Lc0/e;-><init>()V

    .line 10
    sput-object v0, Lc0/d;->a:Lc0/d;

    .line 12
    :cond_0
    sget-object v0, Lc0/d;->a:Lc0/d;

    .line 14
    return-object v0
.end method
