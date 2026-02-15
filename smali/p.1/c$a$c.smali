.class public Lp/c$a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/c$a;->onMessageChannelReady(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic c:Lp/c$a;


# direct methods
.method public constructor <init>(Lp/c$a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/c$a$c;->c:Lp/c$a;

    .line 3
    iput-object p2, p0, Lp/c$a$c;->a:Landroid/os/Bundle;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/c$a$c;->c:Lp/c$a;

    .line 3
    iget-object v0, v0, Lp/c$a;->c:Lp/b;

    .line 5
    iget-object v1, p0, Lp/c$a$c;->a:Landroid/os/Bundle;

    .line 7
    invoke-virtual {v0, v1}, Lp/b;->onMessageChannelReady(Landroid/os/Bundle;)V

    .line 10
    return-void
.end method
