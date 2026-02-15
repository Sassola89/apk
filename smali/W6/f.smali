.class public final LW6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LW6/d;

.field public final b:LW6/d;

.field public final c:LW6/d;


# direct methods
.method public constructor <init>([LW6/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object v0, p1, v0

    .line 7
    iput-object v0, p0, LW6/f;->a:LW6/d;

    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object v0, p1, v0

    .line 12
    iput-object v0, p0, LW6/f;->b:LW6/d;

    .line 14
    const/4 v0, 0x2

    .line 15
    aget-object p1, p1, v0

    .line 17
    iput-object p1, p0, LW6/f;->c:LW6/d;

    .line 19
    return-void
.end method


# virtual methods
.method public a()LW6/d;
    .locals 1

    .line 1
    iget-object v0, p0, LW6/f;->a:LW6/d;

    .line 3
    return-object v0
.end method

.method public b()LW6/d;
    .locals 1

    .line 1
    iget-object v0, p0, LW6/f;->b:LW6/d;

    .line 3
    return-object v0
.end method

.method public c()LW6/d;
    .locals 1

    .line 1
    iget-object v0, p0, LW6/f;->c:LW6/d;

    .line 3
    return-object v0
.end method
