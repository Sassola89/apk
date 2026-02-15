.class public abstract Lg1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static e(Landroid/content/Context;)Lg1/c$a;
    .locals 2

    .line 1
    new-instance v0, Lg1/c$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lg1/c$a;-><init>(Landroid/content/Context;Lg1/X;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Lg1/a;Lg1/b;)V
.end method

.method public abstract b()V
.end method

.method public abstract c()Z
.end method

.method public abstract d(Landroid/app/Activity;Lg1/f;)Lcom/android/billingclient/api/a;
.end method

.method public abstract f(Ljava/lang/String;Lg1/i;)V
.end method

.method public abstract g(Lg1/k;Lg1/l;)V
.end method

.method public abstract h(Lg1/e;)V
.end method
