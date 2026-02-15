.class public Li7/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7/a;->b(Landroid/os/Handler;Lp4/i;Ljava/lang/String;Ln4/m;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ln4/m;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Lp4/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ln4/m;Landroid/os/Handler;Lp4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/a$c;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Li7/a$c;->b:Ln4/m;

    .line 5
    iput-object p3, p0, Li7/a$c;->c:Landroid/os/Handler;

    .line 7
    iput-object p4, p0, Li7/a$c;->d:Lp4/i;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    const-string p1, "chrome cast ====>  "

    .line 6
    const-string p2, "Unable to cast,please try again"

    .line 8
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    iget-object p1, p0, Li7/a$c;->a:Landroid/content/Context;

    .line 13
    const-string p2, "Unable to cast,please try again "

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v0, ""

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    const-string v0, "url with token==> "

    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    new-instance p1, Lcom/google/android/gms/cast/MediaInfo$a;

    .line 37
    invoke-virtual {p2}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Lcom/google/android/gms/cast/MediaInfo$a;-><init>(Ljava/lang/String;)V

    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/MediaInfo$a;->e(I)Lcom/google/android/gms/cast/MediaInfo$a;

    .line 56
    move-result-object p1

    .line 57
    const-string p2, "application/x-mpegurl"

    .line 59
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/MediaInfo$a;->b(Ljava/lang/String;)Lcom/google/android/gms/cast/MediaInfo$a;

    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Li7/a$c;->b:Ln4/m;

    .line 65
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/MediaInfo$a;->d(Ln4/m;)Lcom/google/android/gms/cast/MediaInfo$a;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaInfo$a;->a()Lcom/google/android/gms/cast/MediaInfo;

    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Li7/a$c;->c:Landroid/os/Handler;

    .line 75
    new-instance v0, Li7/a$c$a;

    .line 77
    invoke-direct {v0, p0, p1}, Li7/a$c$a;-><init>(Li7/a$c;Lcom/google/android/gms/cast/MediaInfo;)V

    .line 80
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    return-void
.end method
