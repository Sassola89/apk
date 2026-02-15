.class public Ln7/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln7/b;


# direct methods
.method public constructor <init>(Ln7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/b$c;->a:Ln7/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p1, "honey"

    .line 3
    const-string p2, "onFailure: "

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    iget-object p1, p0, Ln7/b$c;->a:Ln7/b;

    .line 10
    invoke-static {p1}, Ln7/b;->a(Ln7/b;)Lz7/d;

    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Ln7/b$c;->a:Ln7/b;

    .line 16
    invoke-static {p2}, Ln7/b;->b(Ln7/b;)Landroid/content/Context;

    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object p2

    .line 24
    sget v0, La7/j;->e7:I

    .line 26
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p1, p2}, Lz7/c;->d(Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Ln7/b$c;->a:Ln7/b;

    .line 15
    invoke-static {p1}, Ln7/b;->a(Ln7/b;)Lz7/d;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/nst/iptvsmarterstvbox/model/callback/BillingIsPurchasedCallback;

    .line 25
    invoke-interface {p1, p2}, Lz7/d;->J(Lcom/nst/iptvsmarterstvbox/model/callback/BillingIsPurchasedCallback;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Ln7/b$c;->a:Ln7/b;

    .line 31
    invoke-static {p1}, Ln7/b;->a(Ln7/b;)Lz7/d;

    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Ln7/b$c;->a:Ln7/b;

    .line 37
    invoke-static {p2}, Ln7/b;->b(Ln7/b;)Landroid/content/Context;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object p2

    .line 45
    sget v0, La7/j;->e7:I

    .line 47
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p1, p2}, Lz7/c;->d(Ljava/lang/String;)V

    .line 54
    :goto_0
    return-void
.end method
