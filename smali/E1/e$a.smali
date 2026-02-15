.class public LE1/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE1/e;->i()LD1/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LE1/e;


# direct methods
.method public constructor <init>(LE1/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE1/e$a;->a:LE1/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 4

    .line 1
    iget-object v0, p0, LE1/e$a;->a:LE1/e;

    .line 3
    invoke-static {v0}, LE1/e;->b(LE1/e;)Lx1/d;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LE1/e$a;->a:LE1/e;

    .line 9
    iget-object v1, v1, LE1/e;->q:Lx1/d;

    .line 11
    invoke-virtual {v1}, Lx1/d;->f()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, p0, LE1/e$a;->a:LE1/e;

    .line 19
    iget-object v1, v1, LE1/e;->q:Lx1/d;

    .line 21
    invoke-virtual {v1}, Lx1/d;->e()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LE1/d;

    .line 27
    invoke-virtual {v1}, LE1/d;->d()V

    .line 30
    :cond_0
    invoke-virtual {v0}, Lx1/d;->f()Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    iget-object v0, p0, LE1/e$a;->a:LE1/e;

    .line 38
    iget-object v1, v0, LE1/e;->l:LE1/b;

    .line 40
    invoke-virtual {v0}, LE1/e;->operation()Lv1/f;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lv1/f;->name()Lv1/g;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lv1/g;->name()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x1

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v0, v2, v3

    .line 58
    const-string v0, "onCompleted for operation: %s. No callback present."

    .line 60
    invoke-virtual {v1, v0, v2}, LE1/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v0}, Lx1/d;->e()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lu1/c$a;

    .line 70
    sget-object v1, Lu1/c$b;->COMPLETED:Lu1/c$b;

    .line 72
    invoke-virtual {v0, v1}, Lu1/c$a;->onStatusEvent(Lu1/c$b;)V

    .line 75
    return-void
.end method

.method public onFailure(LB1/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LE1/e$a;->a:LE1/e;

    .line 3
    invoke-static {v0}, LE1/e;->b(LE1/e;)Lx1/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lx1/d;->f()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v0, p0, LE1/e$a;->a:LE1/e;

    .line 15
    iget-object v1, v0, LE1/e;->l:LE1/b;

    .line 17
    invoke-virtual {v0}, LE1/e;->operation()Lv1/f;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lv1/f;->name()Lv1/g;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lv1/g;->name()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v0, v2, v3

    .line 35
    const-string v0, "onFailure for operation: %s. No callback present."

    .line 37
    invoke-virtual {v1, p1, v0, v2}, LE1/b;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_0
    instance-of v1, p1, LB1/c;

    .line 43
    if-eqz v1, :cond_1

    .line 45
    invoke-virtual {v0}, Lx1/d;->e()Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lu1/c$a;

    .line 51
    check-cast p1, LB1/c;

    .line 53
    invoke-virtual {v0, p1}, Lu1/c$a;->onHttpError(LB1/c;)V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of v1, p1, LB1/e;

    .line 59
    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {v0}, Lx1/d;->e()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lu1/c$a;

    .line 67
    check-cast p1, LB1/e;

    .line 69
    invoke-virtual {v0, p1}, Lu1/c$a;->onParseError(LB1/e;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v1, p1, LB1/d;

    .line 75
    invoke-virtual {v0}, Lx1/d;->e()Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lu1/c$a;

    .line 81
    if-eqz v1, :cond_3

    .line 83
    check-cast p1, LB1/d;

    .line 85
    invoke-virtual {v0, p1}, Lu1/c$a;->onNetworkError(LB1/d;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v0, p1}, Lu1/c$a;->onFailure(LB1/b;)V

    .line 92
    :goto_0
    return-void
.end method

.method public onFetch(LD1/a$b;)V
    .locals 2

    .line 1
    iget-object v0, p0, LE1/e$a;->a:LE1/e;

    .line 3
    invoke-static {v0}, LE1/e;->a(LE1/e;)Lx1/d;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LE1/e$a$a;

    .line 9
    invoke-direct {v1, p0, p1}, LE1/e$a$a;-><init>(LE1/e$a;LD1/a$b;)V

    .line 12
    invoke-virtual {v0, v1}, Lx1/d;->b(Lx1/b;)Lx1/d;

    .line 15
    return-void
.end method

.method public onResponse(LD1/a$d;)V
    .locals 3

    .line 1
    iget-object v0, p0, LE1/e$a;->a:LE1/e;

    .line 3
    invoke-static {v0}, LE1/e;->a(LE1/e;)Lx1/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lx1/d;->f()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object p1, p0, LE1/e$a;->a:LE1/e;

    .line 15
    iget-object v0, p1, LE1/e;->l:LE1/b;

    .line 17
    invoke-virtual {p1}, LE1/e;->operation()Lv1/f;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lv1/f;->name()Lv1/g;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lv1/g;->name()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x1

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object p1, v1, v2

    .line 35
    const-string p1, "onResponse for operation: %s. No callback present."

    .line 37
    invoke-virtual {v0, p1, v1}, LE1/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Lx1/d;->e()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lu1/c$a;

    .line 47
    iget-object p1, p1, LD1/a$d;->b:Lx1/d;

    .line 49
    invoke-virtual {p1}, Lx1/d;->e()Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lv1/i;

    .line 55
    invoke-virtual {v0, p1}, Lu1/c$a;->onResponse(Lv1/i;)V

    .line 58
    return-void
.end method
