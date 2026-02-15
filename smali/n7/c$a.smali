.class public Ln7/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln7/c;


# direct methods
.method public constructor <init>(Ln7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 3
    invoke-static {p1}, Ln7/c;->c(Ln7/c;)Ln7/c$b;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 11
    invoke-static {p1}, Ln7/c;->c(Ln7/c;)Ln7/c$b;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ln7/c$b;->R0()V

    .line 18
    :cond_0
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 20
    invoke-static {p1}, Ln7/c;->b(Ln7/c;)Landroid/content/Context;

    .line 23
    move-result-object p1

    .line 24
    const-string p2, ""

    .line 26
    invoke-static {p1, p2, p2, p2}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setUpdateVersionCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 4
    move-result p1

    .line 5
    const-string v0, ""

    .line 7
    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/DownloadResponseModel;

    .line 21
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/DownloadResponseModel;->a()Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/Data;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 27
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/DownloadResponseModel;

    .line 33
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/DownloadResponseModel;->a()Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/Data;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/Data;->c()Ljava/lang/String;

    .line 40
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 41
    :try_start_1
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/DownloadResponseModel;

    .line 47
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/DownloadResponseModel;->a()Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/Data;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/Data;->a()Ljava/lang/String;

    .line 54
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    :try_start_2
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/DownloadResponseModel;

    .line 61
    invoke-virtual {p2}, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/DownloadResponseModel;->a()Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/Data;

    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcom/nst/iptvsmarterstvbox/sbpfunction/downloadmodel/Data;->b()Ljava/lang/String;

    .line 68
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception p2

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception p2

    .line 73
    move-object v1, v0

    .line 74
    goto :goto_0

    .line 75
    :catch_2
    move-exception p2

    .line 76
    move-object p1, v0

    .line 77
    move-object v1, p1

    .line 78
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    move-object p2, v0

    .line 82
    :goto_1
    if-eqz p1, :cond_1

    .line 84
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 87
    move-result v2

    .line 88
    if-lez v2, :cond_1

    .line 90
    const-string v2, "."

    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_5

    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    move-result v2

    .line 102
    const/16 v3, 0x6c

    .line 104
    if-le v2, v3, :cond_0

    .line 106
    iget-object v0, p0, Ln7/c$a;->a:Ln7/c;

    .line 108
    invoke-static {v0}, Ln7/c;->b(Ln7/c;)Landroid/content/Context;

    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0, p1, p2, v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setUpdateVersionCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 117
    invoke-static {p1}, Ln7/c;->c(Ln7/c;)Ln7/c$b;

    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 123
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 125
    invoke-static {p1}, Ln7/c;->c(Ln7/c;)Ln7/c$b;

    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1, p2}, Ln7/c$b;->f(Ljava/lang/String;)V

    .line 132
    goto :goto_4

    .line 133
    :cond_0
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 135
    invoke-static {p1}, Ln7/c;->b(Ln7/c;)Landroid/content/Context;

    .line 138
    move-result-object p1

    .line 139
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    move-result-object p2

    .line 143
    const-string v1, "5.0"

    .line 145
    invoke-static {p1, p2, v0, v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setUpdateVersionCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 150
    invoke-static {p1}, Ln7/c;->c(Ln7/c;)Ln7/c$b;

    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_5

    .line 156
    goto :goto_2

    .line 157
    :cond_1
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 159
    invoke-static {p1}, Ln7/c;->c(Ln7/c;)Ln7/c$b;

    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_4

    .line 165
    goto :goto_3

    .line 166
    :cond_2
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 168
    invoke-static {p1}, Ln7/c;->b(Ln7/c;)Landroid/content/Context;

    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1, v0, v0, v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setUpdateVersionCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 177
    invoke-static {p1}, Ln7/c;->c(Ln7/c;)Ln7/c$b;

    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_5

    .line 183
    :goto_2
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 185
    invoke-static {p1}, Ln7/c;->c(Ln7/c;)Ln7/c$b;

    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1}, Ln7/c$b;->R0()V

    .line 192
    goto :goto_4

    .line 193
    :cond_3
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_5

    .line 199
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 201
    invoke-static {p1}, Ln7/c;->c(Ln7/c;)Ln7/c$b;

    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_4

    .line 207
    :goto_3
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 209
    invoke-static {p1}, Ln7/c;->c(Ln7/c;)Ln7/c$b;

    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1}, Ln7/c$b;->R0()V

    .line 216
    :cond_4
    iget-object p1, p0, Ln7/c$a;->a:Ln7/c;

    .line 218
    invoke-static {p1}, Ln7/c;->b(Ln7/c;)Landroid/content/Context;

    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1, v0, v0, v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setUpdateVersionCode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    :cond_5
    :goto_4
    return-void
.end method
