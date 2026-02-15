.class public Lh7/c;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static h:I


# instance fields
.field public a:Ljava/lang/String;

.field public c:D

.field public d:Z

.field public e:D

.field public f:D

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lh7/c;->c:D

    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lh7/c;->d:Z

    .line 11
    iput-wide v0, p0, Lh7/c;->e:D

    .line 13
    iput-wide v0, p0, Lh7/c;->f:D

    .line 15
    iput-object p1, p0, Lh7/c;->a:Ljava/lang/String;

    .line 17
    return-void
.end method


# virtual methods
.method public a()D
    .locals 3

    .line 1
    iget-wide v0, p0, Lh7/c;->f:D

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lh7/c;->d(DI)D

    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public b()D
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    .line 5
    sget v3, Lh7/c;->h:I

    .line 7
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    sget v2, Lh7/c;->h:I

    .line 12
    if-ltz v2, :cond_0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lh7/c;->g:J

    .line 20
    sub-long/2addr v0, v2

    .line 21
    long-to-double v0, v0

    .line 22
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 27
    div-double/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lh7/c;->e:D

    .line 30
    sget v4, Lh7/c;->h:I

    .line 32
    int-to-double v4, v4

    .line 33
    div-double/2addr v4, v2

    .line 34
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 36
    mul-double v4, v4, v2

    .line 38
    div-double/2addr v4, v0

    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-virtual {p0, v4, v5, v0}, Lh7/c;->d(DI)D

    .line 43
    move-result-wide v0

    .line 44
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh7/c;->d:Z

    .line 3
    return v0
.end method

.method public final d(DI)D
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 3
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 5
    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 10
    invoke-virtual {v0, p3, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    .line 17
    move-result-wide p1

    .line 18
    return-wide p1

    .line 19
    :catch_0
    const-wide/16 p1, 0x0

    .line 21
    return-wide p1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 27
    throw p1
.end method

.method public run()V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 3
    iget-object v1, p0, Lh7/c;->a:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    sput v1, Lh7/c;->h:I

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lh7/c;->g:J

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 21
    move-result-object v3

    .line 22
    :goto_0
    if-ge v1, v2, :cond_0

    .line 24
    new-instance v4, Lh7/b;

    .line 26
    invoke-direct {v4, v0}, Lh7/b;-><init>(Ljava/net/URL;)V

    .line 29
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 40
    :catch_1
    :goto_1
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-nez v0, :cond_1

    .line 46
    const-wide/16 v0, 0x64

    .line 48
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    move-result-wide v0

    .line 56
    iget-wide v2, p0, Lh7/c;->g:J

    .line 58
    sub-long/2addr v0, v2

    .line 59
    long-to-double v0, v0

    .line 60
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 65
    div-double/2addr v0, v2

    .line 66
    iput-wide v0, p0, Lh7/c;->c:D

    .line 68
    sget v4, Lh7/c;->h:I

    .line 70
    int-to-double v4, v4

    .line 71
    div-double/2addr v4, v2

    .line 72
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 74
    mul-double v4, v4, v2

    .line 76
    div-double/2addr v4, v0

    .line 77
    iput-wide v4, p0, Lh7/c;->f:D
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    :goto_3
    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lh7/c;->d:Z

    .line 86
    return-void
.end method
