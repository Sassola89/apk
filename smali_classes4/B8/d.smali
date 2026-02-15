.class public abstract LB8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lx8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB8/d$a;
    }
.end annotation


# static fields
.field public static final e:LB8/d$a;


# instance fields
.field public final a:J

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LB8/d$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LB8/d$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    sput-object v0, LB8/d;->e:LB8/d$a;

    .line 9
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long v2, p5, v0

    .line 8
    if-eqz v2, :cond_1

    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    cmp-long v2, p5, v0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iput-wide p1, p0, LB8/d;->a:J

    .line 18
    invoke-static/range {p1 .. p6}, Lr8/c;->d(JJJ)J

    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, LB8/d;->c:J

    .line 24
    iput-wide p5, p0, LB8/d;->d:J

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string p2, "Step must be greater than Long.MIN_VALUE to avoid overflow on negation."

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    const-string p2, "Step must be non-zero."

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1
.end method


# virtual methods
.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/d;->a:J

    .line 3
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, LB8/d;->c:J

    .line 3
    return-wide v0
.end method

.method public g()Ll8/y;
    .locals 8

    .line 1
    new-instance v7, LB8/e;

    .line 3
    iget-wide v1, p0, LB8/d;->a:J

    .line 5
    iget-wide v3, p0, LB8/d;->c:J

    .line 7
    iget-wide v5, p0, LB8/d;->d:J

    .line 9
    move-object v0, v7

    .line 10
    invoke-direct/range {v0 .. v6}, LB8/e;-><init>(JJJ)V

    .line 13
    return-object v7
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, LB8/d;->g()Ll8/y;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
