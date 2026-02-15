.class public Lh7/d;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/HashMap;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:D

.field public f:D

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lh7/d;->a:Ljava/util/HashMap;

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lh7/d;->e:D

    .line 15
    iput-wide v0, p0, Lh7/d;->f:D

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lh7/d;->g:Z

    .line 20
    iput-boolean v0, p0, Lh7/d;->h:Z

    .line 22
    iput-object p1, p0, Lh7/d;->c:Ljava/lang/String;

    .line 24
    iput p2, p0, Lh7/d;->d:I

    .line 26
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lh7/d;->f:D

    .line 3
    return-wide v0
.end method

.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lh7/d;->e:D

    .line 3
    return-wide v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh7/d;->g:Z

    .line 3
    return v0
.end method

.method public run()V
    .locals 8

    .line 1
    const-string v0, " "

    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    new-instance v2, Ljava/lang/ProcessBuilder;

    .line 6
    const-string v3, "ping"

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v5, "-c"

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v5, p0, Lh7/d;->d:I

    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lh7/d;->c:Ljava/lang/String;

    .line 29
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Ljava/io/BufferedReader;

    .line 45
    new-instance v4, Ljava/io/InputStreamReader;

    .line 47
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 54
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 57
    :cond_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_2

    .line 63
    const-string v5, "icmp_seq"

    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    move-result-object v6

    .line 79
    array-length v6, v6

    .line 80
    add-int/lit8 v6, v6, -0x2

    .line 82
    aget-object v5, v5, v6

    .line 84
    const-string v6, "time="

    .line 86
    const-string v7, ""

    .line 88
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 95
    move-result-wide v5

    .line 96
    iput-wide v5, p0, Lh7/d;->e:D

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto :goto_1

    .line 101
    :catch_1
    move-exception v0

    .line 102
    goto :goto_1

    .line 103
    :catch_2
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    :goto_0
    const-string v5, "rtt "

    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_0

    .line 113
    const-string v0, "/"

    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    const/4 v4, 0x4

    .line 120
    aget-object v0, v0, v4

    .line 122
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 125
    move-result-wide v4

    .line 126
    iput-wide v4, p0, Lh7/d;->f:D

    .line 128
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 131
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_2

    .line 135
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    :goto_2
    iput-boolean v1, p0, Lh7/d;->g:Z

    .line 140
    return-void
.end method
