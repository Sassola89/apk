.class public final LR7/g;
.super LR7/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/onesignal/P0;LR7/a;LR7/j;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "outcomeEventsCache"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "outcomeEventsService"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, LR7/d;-><init>(Lcom/onesignal/P0;LR7/a;LR7/j;)V

    .line 19
    return-void
.end method


# virtual methods
.method public i(Ljava/lang/String;ILS7/b;Lcom/onesignal/I1;)V
    .locals 1

    .line 1
    const-string v0, "appId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "event"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "responseHandler"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    :try_start_0
    invoke-virtual {p3}, LS7/b;->g()Lorg/json/JSONObject;

    .line 19
    move-result-object p3

    .line 20
    const-string v0, "app_id"

    .line 22
    invoke-virtual {p3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    move-result-object p1

    .line 26
    const-string p3, "device_type"

    .line 28
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, LR7/d;->k()LR7/j;

    .line 35
    move-result-object p2

    .line 36
    const-string p3, "jsonObject"

    .line 38
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-interface {p2, p1, p4}, LR7/j;->a(Lorg/json/JSONObject;Lcom/onesignal/I1;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p0}, LR7/d;->j()Lcom/onesignal/P0;

    .line 49
    move-result-object p2

    .line 50
    const-string p3, "Generating indirect outcome:JSON Failed."

    .line 52
    invoke-interface {p2, p3, p1}, Lcom/onesignal/P0;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    :goto_0
    return-void
.end method
