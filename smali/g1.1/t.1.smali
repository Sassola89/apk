.class public final Lg1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lg1/i;

.field public final synthetic c:Lg1/d;


# direct methods
.method public constructor <init>(Lg1/d;Ljava/lang/String;Lg1/i;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg1/t;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lg1/t;->b:Lg1/i;

    .line 5
    iput-object p1, p0, Lg1/t;->c:Lg1/d;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg1/t;->c:Lg1/d;

    .line 3
    iget-object v1, p0, Lg1/t;->a:Ljava/lang/String;

    .line 5
    const/16 v2, 0x9

    .line 7
    invoke-static {v0, v1, v2}, Lg1/d;->G(Lg1/d;Ljava/lang/String;I)Lg1/P;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lg1/P;->b()Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, p0, Lg1/t;->b:Lg1/i;

    .line 19
    invoke-virtual {v0}, Lg1/P;->a()Lcom/android/billingclient/api/a;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lg1/P;->b()Ljava/util/List;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v2, v0}, Lg1/i;->a(Lcom/android/billingclient/api/a;Ljava/util/List;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lg1/t;->b:Lg1/i;

    .line 33
    invoke-virtual {v0}, Lg1/P;->a()Lcom/android/billingclient/api/a;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzai;->zzk()Lcom/google/android/gms/internal/play_billing/zzai;

    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v0, v2}, Lg1/i;->a(Lcom/android/billingclient/api/a;Ljava/util/List;)V

    .line 44
    :goto_0
    const/4 v0, 0x0

    .line 45
    return-object v0
.end method
