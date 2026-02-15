.class public La1/a$c;
.super La1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/a;->c(Ljava/lang/String;LR0/j;Z)La1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:LR0/j;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(LR0/j;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/a$c;->c:LR0/j;

    .line 3
    iput-object p2, p0, La1/a$c;->d:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, La1/a$c;->e:Z

    .line 7
    invoke-direct {p0}, La1/a;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public h()V
    .locals 4

    .line 1
    iget-object v0, p0, La1/a$c;->c:LR0/j;

    .line 3
    invoke-virtual {v0}, LR0/j;->q()Landroidx/work/impl/WorkDatabase;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LC0/e;->c()V

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->B()LZ0/q;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, La1/a$c;->d:Ljava/lang/String;

    .line 16
    invoke-interface {v1, v2}, LZ0/q;->e(Ljava/lang/String;)Ljava/util/List;

    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 36
    iget-object v3, p0, La1/a$c;->c:LR0/j;

    .line 38
    invoke-virtual {p0, v3, v2}, La1/a;->a(LR0/j;Ljava/lang/String;)V

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v0}, LC0/e;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {v0}, LC0/e;->g()V

    .line 50
    iget-boolean v0, p0, La1/a$c;->e:Z

    .line 52
    if-eqz v0, :cond_1

    .line 54
    iget-object v0, p0, La1/a$c;->c:LR0/j;

    .line 56
    invoke-virtual {p0, v0}, La1/a;->g(LR0/j;)V

    .line 59
    :cond_1
    return-void

    .line 60
    :goto_1
    invoke-virtual {v0}, LC0/e;->g()V

    .line 63
    throw v1
.end method
