.class public Lcom/amazonaws/mobileconnectors/appsync/AppSyncComplexObjectsInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/a;


# static fields
.field private static final TAG:Ljava/lang/String; = "AppSyncComplexObjectsInterceptor"


# instance fields
.field final s3ObjectManager:Lv1/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lv1/r;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/amazonaws/mobileconnectors/appsync/AppSyncComplexObjectsInterceptor;->TAG:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v2, "Thread:["

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "]: Instantiating Complex Objects Interceptor"

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    iput-object p1, p0, Lcom/amazonaws/mobileconnectors/appsync/AppSyncComplexObjectsInterceptor;->s3ObjectManager:Lv1/r;

    .line 41
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    return-void
.end method

.method public interceptAsync(LD1/a$c;LD1/b;Ljava/util/concurrent/Executor;LD1/a$a;)V
    .locals 7

    .line 1
    const-string v0, "S3 upload failed."

    .line 3
    iget-object v1, p1, LD1/a$c;->b:Lv1/f;

    .line 5
    instance-of v2, v1, Lv1/e;

    .line 7
    if-nez v2, :cond_0

    .line 9
    invoke-interface {p2, p1, p3, p4}, LD1/b;->a(LD1/a$c;Ljava/util/concurrent/Executor;LD1/a$a;)V

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v1}, Lv1/f;->variables()Lv1/f$b;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lv1/f$b;->valueMap()Ljava/util/Map;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/amazonaws/mobileconnectors/appsync/S3ObjectManagerImplementation;->getS3ComplexObject(Ljava/util/Map;)Lv1/p;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "Thread:["

    .line 27
    if-nez v1, :cond_1

    .line 29
    sget-object v0, Lcom/amazonaws/mobileconnectors/appsync/AppSyncComplexObjectsInterceptor;->TAG:Ljava/lang/String;

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    const-string v2, "]: No s3 Objects found. Proceeding with the chain"

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    invoke-interface {p2, p1, p3, p4}, LD1/b;->a(LD1/a$c;Ljava/util/concurrent/Executor;LD1/a$a;)V

    .line 65
    return-void

    .line 66
    :cond_1
    sget-object v3, Lcom/amazonaws/mobileconnectors/appsync/AppSyncComplexObjectsInterceptor;->TAG:Ljava/lang/String;

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    const-string v2, "]: Found S3Object. Performing upload"

    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget-object v2, p0, Lcom/amazonaws/mobileconnectors/appsync/AppSyncComplexObjectsInterceptor;->s3ObjectManager:Lv1/r;

    .line 101
    if-nez v2, :cond_2

    .line 103
    new-instance p1, LB1/b;

    .line 105
    const-string p2, "S3 Object Manager not setup"

    .line 107
    invoke-direct {p1, p2}, LB1/b;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-interface {p4, p1}, LD1/a$a;->onFailure(LB1/b;)V

    .line 113
    return-void

    .line 114
    :cond_2
    :try_start_0
    invoke-interface {v2, v1}, Lv1/r;->upload(Lv1/p;)V
    :try_end_0
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    invoke-interface {p2, p1, p3, p4}, LD1/b;->a(LD1/a$c;Ljava/util/concurrent/Executor;LD1/a$a;)V

    .line 120
    return-void

    .line 121
    :catch_0
    move-exception p1

    .line 122
    new-instance p2, LB1/b;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p2, v0, p1}, LB1/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    invoke-interface {p4, p2}, LD1/a$a;->onFailure(LB1/b;)V

    .line 134
    return-void

    .line 135
    :catch_1
    move-exception p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 139
    move-result-object p2

    .line 140
    instance-of p2, p2, Ljava/io/IOException;

    .line 142
    if-eqz p2, :cond_3

    .line 144
    sget-object p2, Lcom/amazonaws/mobileconnectors/appsync/AppSyncComplexObjectsInterceptor;->TAG:Ljava/lang/String;

    .line 146
    new-instance p3, Ljava/lang/StringBuilder;

    .line 148
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    const-string v1, "Exception "

    .line 153
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object p3

    .line 163
    invoke-static {p2, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    new-instance p2, LB1/d;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p2, v0, p1}, LB1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    invoke-interface {p4, p2}, LD1/a$a;->onFailure(LB1/b;)V

    .line 178
    return-void

    .line 179
    :cond_3
    new-instance p2, LB1/b;

    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p2, v0, p1}, LB1/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    invoke-interface {p4, p2}, LD1/a$a;->onFailure(LB1/b;)V

    .line 191
    return-void
.end method
