.class public final LG8/Y0;
.super Lkotlinx/coroutines/internal/x;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final e:J


# direct methods
.method public constructor <init>(JLo8/d;)V
    .locals 1

    .line 1
    invoke-interface {p3}, Lo8/d;->getContext()Lo8/g;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p3}, Lkotlinx/coroutines/internal/x;-><init>(Lo8/g;Lo8/d;)V

    .line 8
    iput-wide p1, p0, LG8/Y0;->e:J

    .line 10
    return-void
.end method


# virtual methods
.method public p0()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-super {p0}, LG8/a;->p0()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "(timeMillis="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-wide v1, p0, LG8/Y0;->e:J

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x29

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-wide v0, p0, LG8/Y0;->e:J

    .line 3
    invoke-static {v0, v1, p0}, LG8/Z0;->a(JLG8/x0;)LG8/X0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, LG8/E0;->G(Ljava/lang/Throwable;)Z

    .line 10
    return-void
.end method
