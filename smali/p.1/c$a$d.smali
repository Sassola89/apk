.class public Lp/c$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/c$a;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lp/c$a;


# direct methods
.method public constructor <init>(Lp/c$a;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/c$a$d;->d:Lp/c$a;

    .line 3
    iput-object p2, p0, Lp/c$a$d;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lp/c$a$d;->c:Landroid/os/Bundle;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/c$a$d;->d:Lp/c$a;

    .line 3
    iget-object v0, v0, Lp/c$a;->c:Lp/b;

    .line 5
    iget-object v1, p0, Lp/c$a$d;->a:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lp/c$a$d;->c:Landroid/os/Bundle;

    .line 9
    invoke-virtual {v0, v1, v2}, Lp/b;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 12
    return-void
.end method
