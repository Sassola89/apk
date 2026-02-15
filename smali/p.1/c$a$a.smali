.class public Lp/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/c$a;->onNavigationEvent(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lp/c$a;


# direct methods
.method public constructor <init>(Lp/c$a;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/c$a$a;->d:Lp/c$a;

    .line 3
    iput p2, p0, Lp/c$a$a;->a:I

    .line 5
    iput-object p3, p0, Lp/c$a$a;->c:Landroid/os/Bundle;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp/c$a$a;->d:Lp/c$a;

    .line 3
    iget-object v0, v0, Lp/c$a;->c:Lp/b;

    .line 5
    iget v1, p0, Lp/c$a$a;->a:I

    .line 7
    iget-object v2, p0, Lp/c$a$a;->c:Landroid/os/Bundle;

    .line 9
    invoke-virtual {v0, v1, v2}, Lp/b;->onNavigationEvent(ILandroid/os/Bundle;)V

    .line 12
    return-void
.end method
