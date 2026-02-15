.class public abstract LG8/V$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG8/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LG8/V;JLjava/lang/Runnable;Lo8/g;)LG8/d0;
    .locals 0

    .line 1
    invoke-static {}, LG8/S;->a()LG8/V;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, LG8/V;->t(JLjava/lang/Runnable;Lo8/g;)LG8/d0;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
