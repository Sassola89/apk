.class public LM/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/f;->d(Landroid/content/Context;LM/e;ILjava/util/concurrent/Executor;LM/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LM/a;


# direct methods
.method public constructor <init>(LM/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM/f$b;->a:LM/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(LM/f$e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, LM/f$e;

    .line 5
    const/4 v0, -0x3

    .line 6
    invoke-direct {p1, v0}, LM/f$e;-><init>(I)V

    .line 9
    :cond_0
    iget-object v0, p0, LM/f$b;->a:LM/a;

    .line 11
    invoke-virtual {v0, p1}, LM/a;->b(LM/f$e;)V

    .line 14
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LM/f$e;

    .line 3
    invoke-virtual {p0, p1}, LM/f$b;->a(LM/f$e;)V

    .line 6
    return-void
.end method
