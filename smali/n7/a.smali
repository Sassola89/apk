.class public Ln7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lz7/a;


# direct methods
.method public constructor <init>(Lz7/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ln7/a;->a:Landroid/content/Context;

    .line 6
    iput-object p1, p0, Ln7/a;->b:Lz7/a;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln7/a;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lm7/w;->z(Landroid/content/Context;)Lretrofit2/Retrofit;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-class v1, Lcom/nst/iptvsmarterstvbox/model/webrequest/RetrofitPost;

    .line 11
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/webrequest/RetrofitPost;

    .line 17
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 19
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 22
    const-string v2, "api_username"

    .line 24
    const-string v3, "EJzcbx8B4J2mBEa"

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    const-string v2, "api_password"

    .line 31
    const-string v3, "CutwKMP2fF3er29"

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v2, "activation_code"

    .line 38
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Ln7/a;->a:Landroid/content/Context;

    .line 43
    invoke-static {p1}, Lm7/w;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    const-string v2, "mac_address"

    .line 49
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-interface {v0, v1}, Lcom/nst/iptvsmarterstvbox/model/webrequest/RetrofitPost;->validateAct(Lcom/google/gson/JsonObject;)Lretrofit2/Call;

    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Ln7/a$a;

    .line 58
    invoke-direct {v0, p0}, Ln7/a$a;-><init>(Ln7/a;)V

    .line 61
    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 64
    :cond_0
    return-void
.end method
