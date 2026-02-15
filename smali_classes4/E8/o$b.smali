.class public final LE8/o$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lw8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE8/o;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;IZI)LD8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LE8/o$b;->a:Ljava/util/List;

    .line 3
    iput-boolean p2, p0, LE8/o$b;->c:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;I)Lk8/i;
    .locals 3

    .line 1
    const-string v0, "$this$$receiver"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LE8/o$b;->a:Ljava/util/List;

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 10
    iget-boolean v1, p0, LE8/o$b;->c:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v0, p2, v1, v2}, LE8/o;->C(Ljava/lang/CharSequence;Ljava/util/Collection;IZZ)Lk8/i;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Lk8/i;->c()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1}, Lk8/i;->d()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lk8/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lk8/i;

    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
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
    invoke-virtual {p0, p1, p2}, LE8/o$b;->a(Ljava/lang/CharSequence;I)Lk8/i;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
