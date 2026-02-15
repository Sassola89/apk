.class public final LO7/d;
.super LO7/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LO7/c;Lcom/onesignal/P0;Lcom/onesignal/t1;)V
    .locals 1

    .line 1
    const-string v0, "dataRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "logger"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "timeProvider"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, LO7/a;-><init>(LO7/c;Lcom/onesignal/P0;Lcom/onesignal/t1;)V

    .line 19
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;LP7/a;)V
    .locals 2

    .line 1
    const-string v0, "jsonObject"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "influence"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, LP7/a;->d()LP7/c;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LP7/c;->isAttributed()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    :try_start_0
    const-string v0, "direct"

    .line 23
    invoke-virtual {p2}, LP7/a;->d()LP7/c;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, LP7/c;->isDirect()Z

    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    const-string v0, "notification_ids"

    .line 36
    invoke-virtual {p2}, LP7/a;->b()Lorg/json/JSONArray;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p0}, LO7/a;->o()Lcom/onesignal/P0;

    .line 48
    move-result-object p2

    .line 49
    const-string v0, "Generating notification tracker addSessionData JSONObject "

    .line 51
    invoke-interface {p2, v0, p1}, Lcom/onesignal/P0;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    :cond_0
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LO7/a;->f()LO7/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, LO7/a;->k()LP7/c;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    sget-object v1, LP7/c;->UNATTRIBUTED:LP7/c;

    .line 13
    :cond_0
    invoke-virtual {v0, v1}, LO7/c;->b(LP7/c;)V

    .line 16
    invoke-virtual {p0}, LO7/a;->f()LO7/c;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, LO7/a;->g()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, LO7/c;->c(Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LO7/a;->f()LO7/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LO7/c;->l()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d()LP7/b;
    .locals 1

    .line 1
    sget-object v0, LP7/b;->NOTIFICATION:LP7/b;

    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "notification_id"

    .line 3
    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LO7/a;->f()LO7/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LO7/c;->k()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public l()Lorg/json/JSONArray;
    .locals 1

    .line 1
    invoke-virtual {p0}, LO7/a;->f()LO7/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LO7/c;->i()Lorg/json/JSONArray;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public m(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, LO7/d;->l()Lorg/json/JSONArray;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0}, LO7/a;->o()Lcom/onesignal/P0;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "Generating Notification tracker getLastChannelObjects JSONObject "

    .line 13
    invoke-interface {v0, v1, p1}, Lcom/onesignal/P0;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    new-instance p1, Lorg/json/JSONArray;

    .line 18
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 21
    :goto_0
    return-object p1
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LO7/a;->f()LO7/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LO7/c;->j()LP7/c;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LP7/c;->isIndirect()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {p0}, LO7/a;->n()Lorg/json/JSONArray;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, LO7/a;->x(Lorg/json/JSONArray;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, LP7/c;->isDirect()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {p0}, LO7/a;->f()LO7/c;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, LO7/c;->d()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, LO7/a;->w(Ljava/lang/String;)V

    .line 40
    :cond_1
    :goto_0
    sget-object v1, Lk8/q;->a:Lk8/q;

    .line 42
    invoke-virtual {p0, v0}, LO7/a;->y(LP7/c;)V

    .line 45
    invoke-virtual {p0}, LO7/a;->o()Lcom/onesignal/P0;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "OneSignal NotificationTracker initInfluencedTypeFromCache: "

    .line 51
    invoke-static {v1, p0}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lcom/onesignal/P0;->debug(Ljava/lang/String;)V

    .line 58
    return-void
.end method

.method public u(Lorg/json/JSONArray;)V
    .locals 1

    .line 1
    const-string v0, "channelObjects"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, LO7/a;->f()LO7/c;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, LO7/c;->r(Lorg/json/JSONArray;)V

    .line 13
    return-void
.end method
