.class public abstract Lz8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz8/c$a;
    }
.end annotation


# static fields
.field public static final a:Lz8/c$a;

.field public static final c:Lz8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz8/c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz8/c$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    sput-object v0, Lz8/c;->a:Lz8/c$a;

    .line 9
    sget-object v0, Lr8/b;->a:Lr8/a;

    .line 11
    invoke-virtual {v0}, Lr8/a;->b()Lz8/c;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lz8/c;->c:Lz8/c;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic a()Lz8/c;
    .locals 1

    .line 1
    sget-object v0, Lz8/c;->c:Lz8/c;

    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract b(I)I
.end method

.method public abstract c()I
.end method

.method public d(II)I
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lz8/d;->b(II)V

    .line 4
    sub-int v0, p2, p1

    .line 6
    if-gtz v0, :cond_1

    .line 8
    const/high16 v1, -0x80000000

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lz8/c;->c()I

    .line 16
    move-result v0

    .line 17
    if-gt p1, v0, :cond_0

    .line 19
    if-ge v0, p2, :cond_0

    .line 21
    return v0

    .line 22
    :cond_1
    :goto_0
    neg-int p2, v0

    .line 23
    and-int/2addr p2, v0

    .line 24
    if-ne p2, v0, :cond_2

    .line 26
    invoke-static {v0}, Lz8/d;->c(I)I

    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p2}, Lz8/c;->b(I)I

    .line 33
    move-result p2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lz8/c;->c()I

    .line 38
    move-result p2

    .line 39
    ushr-int/lit8 p2, p2, 0x1

    .line 41
    rem-int v1, p2, v0

    .line 43
    sub-int/2addr p2, v1

    .line 44
    add-int/lit8 v2, v0, -0x1

    .line 46
    add-int/2addr p2, v2

    .line 47
    if-ltz p2, :cond_2

    .line 49
    move p2, v1

    .line 50
    :goto_1
    add-int/2addr p1, p2

    .line 51
    return p1
.end method
