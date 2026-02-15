.class public Lh1/a;
.super Lh1/u;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lh1/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh1/u;-><init>(Lh1/k;)V

    .line 4
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh1/a;->d:Landroid/content/Intent;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "User needs to (re)enter credentials."

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-super {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
