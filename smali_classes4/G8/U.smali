.class public LG8/U;
.super LG8/a;
.source "SourceFile"

# interfaces
.implements LG8/T;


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
.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LG8/E0;->S()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
