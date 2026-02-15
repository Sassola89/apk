.class public LG8/Q0;
.super LG8/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lo8/g;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, p2}, LG8/a;-><init>(Lo8/g;ZZ)V

    .line 5
    return-void
.end method


# virtual methods
.method public e0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LG8/a;->getContext()Lo8/g;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, LG8/K;->a(Lo8/g;Ljava/lang/Throwable;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
