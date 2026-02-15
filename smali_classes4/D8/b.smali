.class public final LD8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD8/d;
.implements LD8/c;


# instance fields
.field public final a:LD8/d;

.field public final b:I


# direct methods
.method public constructor <init>(LD8/d;I)V
    .locals 1

    .line 1
    const-string v0, "sequence"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LD8/b;->a:LD8/d;

    .line 11
    iput p2, p0, LD8/b;->b:I

    .line 13
    if-ltz p2, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v0, "count must be non-negative, but was "

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    const/16 p2, 0x2e

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p2
.end method

.method public static final synthetic b(LD8/b;)I
    .locals 0

    .line 1
    iget p0, p0, LD8/b;->b:I

    .line 3
    return p0
.end method

.method public static final synthetic c(LD8/b;)LD8/d;
    .locals 0

    .line 1
    iget-object p0, p0, LD8/b;->a:LD8/d;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)LD8/d;
    .locals 2

    .line 1
    iget v0, p0, LD8/b;->b:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    if-gez v0, :cond_0

    .line 6
    new-instance v0, LD8/b;

    .line 8
    invoke-direct {v0, p0, p1}, LD8/b;-><init>(LD8/d;I)V

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, LD8/b;

    .line 14
    iget-object v1, p0, LD8/b;->a:LD8/d;

    .line 16
    invoke-direct {p1, v1, v0}, LD8/b;-><init>(LD8/d;I)V

    .line 19
    move-object v0, p1

    .line 20
    :goto_0
    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LD8/b$a;

    .line 3
    invoke-direct {v0, p0}, LD8/b$a;-><init>(LD8/b;)V

    .line 6
    return-object v0
.end method
