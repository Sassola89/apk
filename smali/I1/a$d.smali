.class public LI1/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI1/a;->h(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic c:LI1/a;


# direct methods
.method public constructor <init>(LI1/a;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI1/a$d;->c:LI1/a;

    .line 3
    iput-object p2, p0, LI1/a$d;->a:Ljava/util/Set;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LI1/a$d;->c:LI1/a;

    .line 3
    invoke-static {v0}, LI1/a;->e(LI1/a;)Lz1/a;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LI1/a$d;->a:Ljava/util/Set;

    .line 9
    invoke-interface {v0, v1}, Lz1/a;->r(Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    iget-object v1, p0, LI1/a$d;->c:LI1/a;

    .line 16
    invoke-static {v1}, LI1/a;->f(LI1/a;)LE1/b;

    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    const-string v3, "Failed to publish cache changes"

    .line 25
    invoke-virtual {v1, v0, v3, v2}, LE1/b;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    :goto_0
    return-void
.end method
