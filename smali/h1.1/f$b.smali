.class public Lh1/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lh1/n;

.field public final c:Lh1/p;

.field public final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lh1/n;Lh1/p;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh1/f$b;->a:Lh1/n;

    .line 6
    iput-object p2, p0, Lh1/f$b;->c:Lh1/p;

    .line 8
    iput-object p3, p0, Lh1/f$b;->d:Ljava/lang/Runnable;

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/f$b;->a:Lh1/n;

    .line 3
    invoke-virtual {v0}, Lh1/n;->H()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lh1/f$b;->a:Lh1/n;

    .line 11
    const-string v1, "canceled-at-delivery"

    .line 13
    invoke-virtual {v0, v1}, Lh1/n;->p(Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lh1/f$b;->c:Lh1/p;

    .line 19
    invoke-virtual {v0}, Lh1/p;->b()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lh1/f$b;->a:Lh1/n;

    .line 27
    iget-object v1, p0, Lh1/f$b;->c:Lh1/p;

    .line 29
    iget-object v1, v1, Lh1/p;->a:Ljava/lang/Object;

    .line 31
    invoke-virtual {v0, v1}, Lh1/n;->l(Ljava/lang/Object;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lh1/f$b;->a:Lh1/n;

    .line 37
    iget-object v1, p0, Lh1/f$b;->c:Lh1/p;

    .line 39
    iget-object v1, v1, Lh1/p;->c:Lh1/u;

    .line 41
    invoke-virtual {v0, v1}, Lh1/n;->j(Lh1/u;)V

    .line 44
    :goto_0
    iget-object v0, p0, Lh1/f$b;->c:Lh1/p;

    .line 46
    iget-boolean v0, v0, Lh1/p;->d:Z

    .line 48
    if-eqz v0, :cond_2

    .line 50
    iget-object v0, p0, Lh1/f$b;->a:Lh1/n;

    .line 52
    const-string v1, "intermediate-response"

    .line 54
    invoke-virtual {v0, v1}, Lh1/n;->b(Ljava/lang/String;)V

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lh1/f$b;->a:Lh1/n;

    .line 60
    const-string v1, "done"

    .line 62
    invoke-virtual {v0, v1}, Lh1/n;->p(Ljava/lang/String;)V

    .line 65
    :goto_1
    iget-object v0, p0, Lh1/f$b;->d:Ljava/lang/Runnable;

    .line 67
    if-eqz v0, :cond_3

    .line 69
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 72
    :cond_3
    return-void
.end method
