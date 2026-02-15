.class public Lb8/b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb8/b$a;
    }
.end annotation


# instance fields
.field public a:Lb8/b$a;


# direct methods
.method public constructor <init>(Lb8/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    iput-object p1, p0, Lb8/b;->a:Lb8/b$a;

    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lb8/c;->b(Landroid/content/Context;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lb8/b;->a:Lb8/b$a;

    .line 9
    invoke-interface {p1}, Lb8/b$a;->e()V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lb8/b;->a:Lb8/b$a;

    .line 15
    invoke-interface {p1}, Lb8/b$a;->c()V

    .line 18
    :goto_0
    return-void
.end method
