.class public final LE8/o$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lw8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE8/o;->f0(Ljava/lang/CharSequence;[CIZI)LD8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[C

.field public final synthetic c:Z


# direct methods
.method public constructor <init>([CZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LE8/o$a;->a:[C

    .line 3
    iput-boolean p2, p0, LE8/o$a;->c:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;I)Lk8/i;
    .locals 2

    .line 1
    const-string v0, "$this$$receiver"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LE8/o$a;->a:[C

    .line 8
    iget-boolean v1, p0, LE8/o$a;->c:Z

    .line 10
    invoke-static {p1, v0, p2, v1}, LE8/o;->S(Ljava/lang/CharSequence;[CIZ)I

    .line 13
    move-result p1

    .line 14
    if-gez p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lk8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lk8/i;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, LE8/o$a;->a(Ljava/lang/CharSequence;I)Lk8/i;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
