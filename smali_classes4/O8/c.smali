.class public abstract LO8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO8/c$a;,
        LO8/c$b;,
        LO8/c$c;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, LO8/c;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO8/c$c;)V

    .line 5
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO8/c$c;)V
    .locals 1

    .line 1
    new-instance v0, LO8/d;

    .line 3
    invoke-direct {v0}, LO8/d;-><init>()V

    .line 6
    invoke-virtual {v0, p0, p1, p2, p3}, LO8/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LO8/c$c;)V

    .line 9
    return-void
.end method
