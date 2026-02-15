.class public LM/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/f;->d(Landroid/content/Context;LM/e;ILjava/util/concurrent/Executor;LM/a;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LM/e;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LM/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LM/f$c;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LM/f$c;->b:Landroid/content/Context;

    .line 5
    iput-object p3, p0, LM/f$c;->c:LM/e;

    .line 7
    iput p4, p0, LM/f$c;->d:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public a()LM/f$e;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LM/f$c;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, LM/f$c;->b:Landroid/content/Context;

    .line 5
    iget-object v2, p0, LM/f$c;->c:LM/e;

    .line 7
    iget v3, p0, LM/f$c;->d:I

    .line 9
    invoke-static {v0, v1, v2, v3}, LM/f;->c(Ljava/lang/String;Landroid/content/Context;LM/e;I)LM/f$e;

    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    new-instance v0, LM/f$e;

    .line 16
    const/4 v1, -0x3

    .line 17
    invoke-direct {v0, v1}, LM/f$e;-><init>(I)V

    .line 20
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LM/f$c;->a()LM/f$e;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
