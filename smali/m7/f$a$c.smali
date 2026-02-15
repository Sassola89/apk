.class public Lm7/f$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/f$a;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Lm7/f$a;


# direct methods
.method public constructor <init>(Lm7/f$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/f$a$c;->c:Lm7/f$a;

    .line 3
    iput-object p2, p0, Lm7/f$a$c;->a:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->p()Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    const-string v2, "MU"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-object v2, p0, Lm7/f$a$c;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lm7/f$a$c;->c:Lm7/f$a;

    .line 26
    iget-object v2, v2, Lm7/f$a;->b:Lm7/f;

    .line 28
    invoke-static {v2}, Lm7/f;->h(Lm7/f;)Landroid/content/Context;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/nst/iptvsmarterstvbox/miscelleneious/MyApplication;->D(Ljava/lang/String;Landroid/content/Context;)V

    .line 35
    iget-object v0, p0, Lm7/f$a$c;->c:Lm7/f$a;

    .line 37
    iget-object v0, v0, Lm7/f$a;->b:Lm7/f;

    .line 39
    invoke-static {v0}, Lm7/f;->a(Lm7/f;)V

    .line 42
    return-void
.end method
