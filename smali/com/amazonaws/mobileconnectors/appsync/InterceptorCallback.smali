.class Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/a$a;


# static fields
.field private static final TAG:Ljava/lang/String; = "InterceptorCallback"


# instance fields
.field appSyncOfflineMutationManager:Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationManager;

.field clientState:Ljava/lang/String;

.field currentMutation:Lv1/f;

.field customerCallBack:LD1/a$a;

.field originalMutation:Lv1/f;

.field final queueHandler:Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationInterceptor$QueueUpdateHandler;

.field recordIdentifier:Ljava/lang/String;

.field shouldRetry:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LD1/a$a;Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationInterceptor$QueueUpdateHandler;Lv1/f;Lv1/f;Ljava/lang/String;Ljava/lang/String;Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->shouldRetry:Z

    .line 7
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->customerCallBack:LD1/a$a;

    .line 9
    iput-object p2, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->queueHandler:Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationInterceptor$QueueUpdateHandler;

    .line 11
    iput-object p3, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->originalMutation:Lv1/f;

    .line 13
    iput-object p4, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->currentMutation:Lv1/f;

    .line 15
    iput-object p5, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->clientState:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->recordIdentifier:Ljava/lang/String;

    .line 19
    iput-object p7, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->appSyncOfflineMutationManager:Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationManager;

    .line 21
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 4

    sget-object v0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Thread:["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "]: onCompleted()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onFailure(LB1/b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->TAG:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "Thread:["

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    const-string v3, "]: onFailure() "

    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    instance-of v1, p1, LB1/d;

    .line 45
    if-eqz v1, :cond_0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    const-string v3, "]: Network Exception "

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 100
    move-result-wide v1

    .line 101
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    const-string v1, "]: Will retry mutation when back on network"

    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->queueHandler:Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationInterceptor$QueueUpdateHandler;

    .line 118
    invoke-virtual {p1}, Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationInterceptor$QueueUpdateHandler;->setMutationInProgressStatusToFalse()V

    .line 121
    return-void

    .line 122
    :cond_0
    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->shouldRetry:Z

    .line 125
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->customerCallBack:LD1/a$a;

    .line 127
    invoke-interface {v0, p1}, LD1/a$a;->onFailure(LB1/b;)V

    .line 130
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->appSyncOfflineMutationManager:Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationManager;

    .line 132
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->recordIdentifier:Ljava/lang/String;

    .line 134
    invoke-virtual {p1, v0}, Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationManager;->setInProgressMutationAsCompleted(Ljava/lang/String;)V

    .line 137
    new-instance p1, Landroid/os/Message;

    .line 139
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 142
    new-instance v0, Lcom/amazonaws/mobileconnectors/appsync/MutationInterceptorMessage;

    .line 144
    iget-object v1, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->originalMutation:Lv1/f;

    .line 146
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->currentMutation:Lv1/f;

    .line 148
    invoke-direct {v0, v1, v2}, Lcom/amazonaws/mobileconnectors/appsync/MutationInterceptorMessage;-><init>(Lv1/f;Lv1/f;)V

    .line 151
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 153
    const/16 v0, 0x1f4

    .line 155
    iput v0, p1, Landroid/os/Message;->what:I

    .line 157
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->queueHandler:Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationInterceptor$QueueUpdateHandler;

    .line 159
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 162
    return-void
.end method

.method public onFetch(LD1/a$b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->TAG:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "Thread:["

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "]: onFetch()"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->customerCallBack:LD1/a$a;

    .line 38
    invoke-interface {v0, p1}, LD1/a$a;->onFetch(LD1/a$b;)V

    .line 41
    return-void
.end method

.method public onResponse(LD1/a$d;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->TAG:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "Thread:["

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "]: onResponse()"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    iget-boolean v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->shouldRetry:Z

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p1, LD1/a$d;->b:Lx1/d;

    .line 42
    invoke-static {v0}, Lcom/amazonaws/mobileconnectors/appsync/ConflictResolutionHandler;->conflictPresent(Lx1/d;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->shouldRetry:Z

    .line 51
    new-instance v1, Lorg/json/JSONObject;

    .line 53
    iget-object p1, p1, LD1/a$d;->b:Lx1/d;

    .line 55
    invoke-virtual {p1}, Lx1/d;->e()Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lv1/i;

    .line 61
    invoke-virtual {p1}, Lv1/i;->d()Ljava/util/List;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lv1/a;

    .line 71
    invoke-virtual {p1}, Lv1/a;->a()Ljava/util/Map;

    .line 74
    move-result-object p1

    .line 75
    const-string v0, "data"

    .line 77
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/util/Map;

    .line 83
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 86
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Landroid/os/Message;

    .line 92
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 95
    new-instance v1, Lcom/amazonaws/mobileconnectors/appsync/MutationInterceptorMessage;

    .line 97
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->originalMutation:Lv1/f;

    .line 99
    iget-object v3, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->currentMutation:Lv1/f;

    .line 101
    invoke-direct {v1, v2, v3}, Lcom/amazonaws/mobileconnectors/appsync/MutationInterceptorMessage;-><init>(Lv1/f;Lv1/f;)V

    .line 104
    iput-object p1, v1, Lcom/amazonaws/mobileconnectors/appsync/MutationInterceptorMessage;->serverState:Ljava/lang/String;

    .line 106
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->clientState:Ljava/lang/String;

    .line 108
    iput-object p1, v1, Lcom/amazonaws/mobileconnectors/appsync/MutationInterceptorMessage;->clientState:Ljava/lang/String;

    .line 110
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->recordIdentifier:Ljava/lang/String;

    .line 112
    iput-object p1, v1, Lcom/amazonaws/mobileconnectors/appsync/MutationInterceptorMessage;->requestIdentifier:Ljava/lang/String;

    .line 114
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->currentMutation:Lv1/f;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    iput-object p1, v1, Lcom/amazonaws/mobileconnectors/appsync/MutationInterceptorMessage;->requestClassName:Ljava/lang/String;

    .line 126
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 128
    const/16 p1, 0x258

    .line 130
    iput p1, v0, Landroid/os/Message;->what:I

    .line 132
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->queueHandler:Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationInterceptor$QueueUpdateHandler;

    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 137
    return-void

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->customerCallBack:LD1/a$a;

    .line 140
    invoke-interface {v0, p1}, LD1/a$a;->onResponse(LD1/a$d;)V

    .line 143
    iget-object p1, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->appSyncOfflineMutationManager:Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationManager;

    .line 145
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->recordIdentifier:Ljava/lang/String;

    .line 147
    invoke-virtual {p1, v0}, Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationManager;->setInProgressMutationAsCompleted(Ljava/lang/String;)V

    .line 150
    new-instance p1, Landroid/os/Message;

    .line 152
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 155
    new-instance v0, Lcom/amazonaws/mobileconnectors/appsync/MutationInterceptorMessage;

    .line 157
    invoke-direct {v0}, Lcom/amazonaws/mobileconnectors/appsync/MutationInterceptorMessage;-><init>()V

    .line 160
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    const/16 v0, 0x190

    .line 164
    iput v0, p1, Landroid/os/Message;->what:I

    .line 166
    iget-object v0, p0, Lcom/amazonaws/mobileconnectors/appsync/InterceptorCallback;->queueHandler:Lcom/amazonaws/mobileconnectors/appsync/AppSyncOfflineMutationInterceptor$QueueUpdateHandler;

    .line 168
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 171
    return-void
.end method
