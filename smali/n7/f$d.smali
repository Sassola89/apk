.class public Ln7/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/f;->c(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln7/f;


# direct methods
.method public constructor <init>(Ln7/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/f$d;->a:Ln7/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln7/f$d;->a:Ln7/f;

    .line 3
    invoke-static {p1}, Ln7/f;->a(Ln7/f;)Lz7/i;

    .line 6
    move-result-object p1

    .line 7
    const-string p2, "Failed"

    .line 9
    invoke-interface {p1, p2}, Lz7/i;->p0(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Ln7/f$d;->a:Ln7/f;

    .line 14
    invoke-static {p1}, Ln7/f;->a(Ln7/f;)Lz7/i;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lz7/c;->b()V

    .line 21
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0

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
    iget-object p1, p0, Ln7/f$d;->a:Ln7/f;

    .line 15
    invoke-static {p1}, Ln7/f;->a(Ln7/f;)Lz7/i;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/util/List;

    .line 25
    invoke-interface {p1, p2}, Lz7/i;->L(Ljava/util/List;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 35
    iget-object p1, p0, Ln7/f$d;->a:Ln7/f;

    .line 37
    invoke-static {p1}, Ln7/f;->a(Ln7/f;)Lz7/i;

    .line 40
    move-result-object p1

    .line 41
    const-string p2, "Failed"

    .line 43
    invoke-interface {p1, p2}, Lz7/i;->p0(Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Ln7/f$d;->a:Ln7/f;

    .line 48
    invoke-static {p1}, Ln7/f;->a(Ln7/f;)Lz7/i;

    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Lz7/c;->b()V

    .line 55
    :cond_1
    :goto_0
    return-void
.end method
