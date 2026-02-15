.class public final Lg1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/android/billingclient/api/a;


# direct methods
.method public constructor <init>(Lcom/android/billingclient/api/a;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lg1/P;->a:Ljava/util/List;

    .line 6
    iput-object p1, p0, Lg1/P;->b:Lcom/android/billingclient/api/a;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/android/billingclient/api/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/P;->b:Lcom/android/billingclient/api/a;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/P;->a:Ljava/util/List;

    .line 3
    return-object v0
.end method
