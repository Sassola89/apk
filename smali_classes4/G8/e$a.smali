.class public final LG8/e$a;
.super Lq8/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG8/e;->a(Ljava/util/Collection;Lo8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(Lo8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq8/d;-><init>(Lo8/d;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LG8/e$a;->c:Ljava/lang/Object;

    .line 3
    iget p1, p0, LG8/e$a;->d:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LG8/e$a;->d:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, LG8/e;->a(Ljava/util/Collection;Lo8/d;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
