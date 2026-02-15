.class public LW1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq2/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lq2/e;

    .line 6
    const/16 v1, 0x3e8

    .line 8
    invoke-direct {v0, v1}, Lq2/e;-><init>(I)V

    .line 11
    iput-object v0, p0, LW1/j;->a:Lq2/e;

    .line 13
    return-void
.end method


# virtual methods
.method public a(LS1/c;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LW1/j;->a:Lq2/e;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LW1/j;->a:Lq2/e;

    .line 6
    invoke-virtual {v1, p1}, Lq2/e;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    if-nez v1, :cond_0

    .line 15
    :try_start_1
    const-string v0, "SHA-256"

    .line 17
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, LS1/c;->a(Ljava/security/MessageDigest;)V

    .line 24
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lq2/h;->l([B)Ljava/lang/String;

    .line 31
    move-result-object v1
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception v0

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    :goto_1
    iget-object v0, p0, LW1/j;->a:Lq2/e;

    .line 41
    monitor-enter v0

    .line 42
    :try_start_2
    iget-object v2, p0, LW1/j;->a:Lq2/e;

    .line 44
    invoke-virtual {v2, p1, v1}, Lq2/e;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    monitor-exit v0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1

    .line 52
    :cond_0
    :goto_2
    return-object v1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    throw p1
.end method
