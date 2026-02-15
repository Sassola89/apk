.class public final Ll1/a$a;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lq1/d;


# direct methods
.method public constructor <init>(Lq1/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Ll1/a$a;->a:Lq1/d;

    .line 7
    return-void
.end method


# virtual methods
.method public a(Ll1/a$a;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ll1/a$a;->a:Lq1/d;

    .line 3
    invoke-virtual {v0}, Lq1/d;->e()Lk1/e;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Ll1/a$a;->a:Lq1/d;

    .line 9
    invoke-virtual {v1}, Lq1/d;->e()Lk1/e;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Ll1/a$a;->a:Lq1/d;

    .line 17
    iget v0, v0, Lq1/d;->c:I

    .line 19
    iget-object p1, p1, Ll1/a$a;->a:Lq1/d;

    .line 21
    iget p1, p1, Lq1/d;->c:I

    .line 23
    sub-int/2addr v0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result v0

    .line 33
    sub-int v0, p1, v0

    .line 35
    :goto_0
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ll1/a$a;

    .line 3
    invoke-virtual {p0, p1}, Ll1/a$a;->a(Ll1/a$a;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
