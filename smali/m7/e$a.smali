.class public Lm7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e;->A(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lm7/e;


# direct methods
.method public constructor <init>(Lm7/e;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/e$a;->b:Lm7/e;

    .line 3
    iput-object p2, p0, Lm7/e$a;->a:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AUTH_API"

    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :try_start_0
    const-string v0, "auth_token"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const-string p1, "AUTHAPI"

    .line 24
    const-string v0, "AUTHTOKEN IS EMPTY"

    .line 26
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    iget-object p1, p0, Lm7/e$a;->b:Lm7/e;

    .line 31
    iget-object v0, p0, Lm7/e$a;->a:Ljava/util/ArrayList;

    .line 33
    invoke-static {p1, v0}, Lm7/e;->q(Lm7/e;Ljava/util/ArrayList;)V

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lm7/e$a;->b:Lm7/e;

    .line 41
    invoke-static {v0}, Lm7/e;->b(Lm7/e;)Landroid/content/Context;

    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 47
    iget-object v0, p0, Lm7/e$a;->b:Lm7/e;

    .line 49
    invoke-static {v0}, Lm7/e;->r(Lm7/e;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lm7/e$a;->b:Lm7/e;

    .line 55
    invoke-static {v1}, Lm7/e;->b(Lm7/e;)Landroid/content/Context;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setFirebaseOneStreamNode(Ljava/lang/String;Landroid/content/Context;)V

    .line 62
    iget-object v0, p0, Lm7/e$a;->b:Lm7/e;

    .line 64
    invoke-static {v0}, Lm7/e;->b(Lm7/e;)Landroid/content/Context;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->setOneStreamToken(Ljava/lang/String;Landroid/content/Context;)V

    .line 71
    :cond_1
    iget-object p1, p0, Lm7/e$a;->b:Lm7/e;

    .line 73
    iget-object v0, p0, Lm7/e$a;->a:Ljava/util/ArrayList;

    .line 75
    invoke-static {p1, v0}, Lm7/e;->s(Lm7/e;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_1

    .line 79
    :goto_0
    iget-object v0, p0, Lm7/e$a;->b:Lm7/e;

    .line 81
    iget-object v1, p0, Lm7/e$a;->a:Ljava/util/ArrayList;

    .line 83
    invoke-static {v0, v1}, Lm7/e;->q(Lm7/e;Ljava/util/ArrayList;)V

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    :goto_1
    return-void
.end method

.method public b(Lm1/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lm7/e$a;->b:Lm7/e;

    .line 3
    iget-object v0, p0, Lm7/e$a;->a:Ljava/util/ArrayList;

    .line 5
    invoke-static {p1, v0}, Lm7/e;->q(Lm7/e;Ljava/util/ArrayList;)V

    .line 8
    return-void
.end method
