.class public final synthetic Lg1/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg1/d;

.field public final synthetic c:Lcom/android/billingclient/api/a;


# direct methods
.method public synthetic constructor <init>(Lg1/d;Lcom/android/billingclient/api/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg1/Y;->a:Lg1/d;

    .line 6
    iput-object p2, p0, Lg1/Y;->c:Lcom/android/billingclient/api/a;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg1/Y;->a:Lg1/d;

    .line 3
    iget-object v1, p0, Lg1/Y;->c:Lcom/android/billingclient/api/a;

    .line 5
    invoke-virtual {v0, v1}, Lg1/d;->B(Lcom/android/billingclient/api/a;)V

    .line 8
    return-void
.end method
