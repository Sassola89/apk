.class public Ln7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7/c$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ln7/c$b;


# direct methods
.method public constructor <init>(Ln7/c$b;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln7/c;->c:Ln7/c$b;

    .line 6
    iput-object p2, p0, Ln7/c;->a:Landroid/content/Context;

    .line 8
    return-void
.end method

.method public static synthetic b(Ln7/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ln7/c;->a:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic c(Ln7/c;)Ln7/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ln7/c;->c:Ln7/c$b;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    const v1, 0x7fd8e8

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 12
    move-result v0

    .line 13
    add-int/lit16 v0, v0, 0x2710

    .line 15
    iput v0, p0, Ln7/c;->b:I

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lb7/b;->b:Ljava/lang/String;

    .line 23
    return-void
.end method

.method public d()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln7/c;->a:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lm7/w;->D0(Landroid/content/Context;)Lretrofit2/Retrofit;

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
    new-instance v1, Ljava/util/Date;

    .line 19
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 22
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 24
    const-string v3, "yyyy-MM"

    .line 26
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Ln7/c;->a()V

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    sget-object v3, Lm7/a;->S0:Ljava/lang/String;

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v3, "*"

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v4, "Njh0&$@HAH828283636JSJSHS"

    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    sget-object v4, Lb7/b;->b:Ljava/lang/String;

    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Lm7/w;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 80
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 83
    const-string v4, "a"

    .line 85
    sget-object v5, Lm7/a;->S0:Ljava/lang/String;

    .line 87
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    const-string v4, "s"

    .line 92
    sget-object v5, Lm7/a;->T0:Ljava/lang/String;

    .line 94
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    const-string v4, "r"

    .line 99
    sget-object v5, Lb7/b;->b:Ljava/lang/String;

    .line 101
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string v4, "d"

    .line 106
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    const-string v1, "sc"

    .line 111
    invoke-virtual {v3, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    const-string v1, "action"

    .line 116
    sget-object v2, Lm7/a;->d1:Ljava/lang/String;

    .line 118
    invoke-virtual {v3, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-interface {v0, v3}, Lcom/nst/iptvsmarterstvbox/model/webrequest/RetrofitPost;->getDownloadInfo(Lcom/google/gson/JsonObject;)Lretrofit2/Call;

    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Ln7/c$a;

    .line 127
    invoke-direct {v1, p0}, Ln7/c$a;-><init>(Ln7/c;)V

    .line 130
    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 133
    :cond_0
    return-void
.end method
