.class public Ln7/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/l;->b(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln7/l;


# direct methods
.method public constructor <init>(Ln7/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/l$a;->a:Ln7/l;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln7/l$a;->a:Ln7/l;

    .line 3
    invoke-static {p1}, Ln7/l;->a(Ln7/l;)Lz7/n;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lz7/b;->b()V

    .line 10
    iget-object p1, p0, Ln7/l$a;->a:Ln7/l;

    .line 12
    invoke-static {p1}, Ln7/l;->a(Ln7/l;)Lz7/n;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lz7/b;->d(Ljava/lang/String;)V

    .line 23
    iget-object p1, p0, Ln7/l$a;->a:Ln7/l;

    .line 25
    invoke-static {p1}, Ln7/l;->a(Ln7/l;)Lz7/n;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p2}, Lz7/n;->E0(Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln7/l$a;->a:Ln7/l;

    .line 3
    invoke-static {p1}, Ln7/l;->a(Ln7/l;)Lz7/n;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lz7/b;->b()V

    .line 10
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Ln7/l$a;->a:Ln7/l;

    .line 18
    invoke-static {p1}, Ln7/l;->a(Ln7/l;)Lz7/n;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/nst/iptvsmarterstvbox/model/callback/VodInfoCallback;

    .line 28
    invoke-interface {p1, p2}, Lz7/n;->K(Lcom/nst/iptvsmarterstvbox/model/callback/VodInfoCallback;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    iget-object p1, p0, Ln7/l$a;->a:Ln7/l;

    .line 40
    invoke-static {p1}, Ln7/l;->a(Ln7/l;)Lz7/n;

    .line 43
    move-result-object p1

    .line 44
    const-string p2, "Invalid Request"

    .line 46
    invoke-interface {p1, p2}, Lz7/b;->d(Ljava/lang/String;)V

    .line 49
    :cond_1
    :goto_0
    return-void
.end method
