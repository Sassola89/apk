.class public Ln7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/a;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln7/a;


# direct methods
.method public constructor <init>(Ln7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/a$a;->a:Ln7/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln7/a$a;->a:Ln7/a;

    .line 3
    iget-object p2, p1, Ln7/a;->b:Lz7/a;

    .line 5
    iget-object p1, p1, Ln7/a;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object p1

    .line 11
    sget v0, La7/j;->e7:I

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p2, p1}, Lz7/a;->S(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;

    .line 19
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;->getResult()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "ActivationPresenter"

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;

    .line 33
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;->getResult()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v1, "success"

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;

    .line 51
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;->getLogindetails()Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack$Logindetails;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;

    .line 63
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;->getLogindetails()Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack$Logindetails;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack$Logindetails;->getPassword()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    iget-object v1, p0, Ln7/a$a;->a:Ln7/a;

    .line 73
    iget-object v1, v1, Ln7/a;->a:Landroid/content/Context;

    .line 75
    invoke-static {p1, v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setUserPassword(Ljava/lang/String;Landroid/content/Context;)V

    .line 78
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;

    .line 84
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;->getLogindetails()Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack$Logindetails;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack$Logindetails;->getUsername()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    iget-object v1, p0, Ln7/a$a;->a:Ln7/a;

    .line 94
    iget-object v1, v1, Ln7/a;->a:Landroid/content/Context;

    .line 96
    invoke-static {p1, v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setUserName(Ljava/lang/String;Landroid/content/Context;)V

    .line 99
    iget-object p1, p0, Ln7/a$a;->a:Ln7/a;

    .line 101
    iget-object p1, p1, Ln7/a;->b:Lz7/a;

    .line 103
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;

    .line 109
    const-string v2, "validateLogin"

    .line 111
    invoke-interface {p1, v1, v2}, Lz7/a;->r0(Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;Ljava/lang/String;)V

    .line 114
    const-string p1, "Respone is successfull"

    .line 116
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;

    .line 126
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;->getMessage()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_1

    .line 132
    iget-object p1, p0, Ln7/a$a;->a:Ln7/a;

    .line 134
    iget-object p1, p1, Ln7/a;->a:Landroid/content/Context;

    .line 136
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;

    .line 142
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;->getMessage()Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    invoke-static {p1, v1}, Lm7/w;->P0(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;

    .line 155
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;->getResult()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    const-string v1, "error"

    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_3

    .line 167
    iget-object p1, p0, Ln7/a$a;->a:Ln7/a;

    .line 169
    iget-object p1, p1, Ln7/a;->b:Lz7/a;

    .line 171
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;

    .line 177
    invoke-virtual {p2}, Lcom/nst/iptvsmarterstvbox/model/callback/ActivationCallBack;->getMessage()Ljava/lang/String;

    .line 180
    move-result-object p2

    .line 181
    invoke-interface {p1, p2}, Lz7/a;->S(Ljava/lang/String;)V

    .line 184
    const-string p1, "Response is not sucessfull"

    .line 186
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    iget-object p1, p0, Ln7/a$a;->a:Ln7/a;

    .line 192
    iget-object p2, p1, Ln7/a;->b:Lz7/a;

    .line 194
    iget-object p1, p1, Ln7/a;->a:Landroid/content/Context;

    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    move-result-object p1

    .line 200
    sget v0, La7/j;->e7:I

    .line 202
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p2, p1}, Lz7/a;->S(Ljava/lang/String;)V

    .line 209
    :cond_3
    :goto_1
    return-void
.end method
