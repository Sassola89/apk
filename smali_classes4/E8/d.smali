.class public final LE8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD8/d;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Lw8/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILw8/p;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "getNextMatch"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LE8/d;->a:Ljava/lang/CharSequence;

    .line 16
    iput p2, p0, LE8/d;->b:I

    .line 18
    iput p3, p0, LE8/d;->c:I

    .line 20
    iput-object p4, p0, LE8/d;->d:Lw8/p;

    .line 22
    return-void
.end method

.method public static final synthetic b(LE8/d;)Lw8/p;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/d;->d:Lw8/p;

    .line 3
    return-object p0
.end method

.method public static final synthetic c(LE8/d;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, LE8/d;->a:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(LE8/d;)I
    .locals 0

    .line 1
    iget p0, p0, LE8/d;->c:I

    .line 3
    return p0
.end method

.method public static final synthetic e(LE8/d;)I
    .locals 0

    .line 1
    iget p0, p0, LE8/d;->b:I

    .line 3
    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LE8/d$a;

    .line 3
    invoke-direct {v0, p0}, LE8/d$a;-><init>(LE8/d;)V

    .line 6
    return-object v0
.end method
