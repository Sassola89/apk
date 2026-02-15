.class public Li1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/h;


# instance fields
.field public final a:Li1/g;

.field public final b:Li1/a;

.field public final c:Li1/c;


# direct methods
.method public constructor <init>(Li1/a;)V
    .locals 2

    .line 1
    new-instance v0, Li1/c;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Li1/c;-><init>(I)V

    invoke-direct {p0, p1, v0}, Li1/b;-><init>(Li1/a;Li1/c;)V

    return-void
.end method

.method public constructor <init>(Li1/a;Li1/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/b;->b:Li1/a;

    iput-object p1, p0, Li1/b;->a:Li1/g;

    iput-object p2, p0, Li1/b;->c:Li1/c;

    return-void
.end method


# virtual methods
.method public a(Lh1/n;)Lh1/k;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v9

    .line 9
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lh1/n;->s()Lh1/b$a;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Li1/e;->c(Lh1/b$a;)Ljava/util/Map;

    .line 20
    move-result-object v0

    .line 21
    iget-object v3, v1, Li1/b;->b:Li1/a;

    .line 23
    invoke-virtual {v3, v8, v0}, Li1/a;->a(Lh1/n;Ljava/util/Map;)Li1/f;

    .line 26
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    :try_start_1
    invoke-virtual {v3}, Li1/f;->d()I

    .line 30
    move-result v12

    .line 31
    invoke-virtual {v3}, Li1/f;->c()Ljava/util/List;

    .line 34
    move-result-object v0

    .line 35
    const/16 v4, 0x130

    .line 37
    if-ne v12, v4, :cond_0

    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    move-result-wide v4

    .line 43
    sub-long/2addr v4, v9

    .line 44
    invoke-static {v8, v4, v5, v0}, Li1/j;->b(Lh1/n;JLjava/util/List;)Lh1/k;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v7, v2

    .line 51
    move-object v6, v3

    .line 52
    move-object v3, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_0
    invoke-virtual {v3}, Li1/f;->a()Ljava/io/InputStream;

    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_1

    .line 60
    invoke-virtual {v3}, Li1/f;->b()I

    .line 63
    move-result v5

    .line 64
    iget-object v6, v1, Li1/b;->c:Li1/c;

    .line 66
    invoke-static {v4, v5, v6}, Li1/j;->c(Ljava/io/InputStream;ILi1/c;)[B

    .line 69
    move-result-object v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v4, 0x0

    .line 72
    new-array v2, v4, [B

    .line 74
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    move-result-wide v4

    .line 78
    sub-long/2addr v4, v9

    .line 79
    invoke-static {v4, v5, v8, v2, v12}, Li1/j;->d(JLh1/n;[BI)V

    .line 82
    const/16 v4, 0xc8

    .line 84
    if-lt v12, v4, :cond_2

    .line 86
    const/16 v4, 0x12b

    .line 88
    if-gt v12, v4, :cond_2

    .line 90
    new-instance v4, Lh1/k;

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 95
    move-result-wide v5

    .line 96
    sub-long v15, v5, v9

    .line 98
    const/4 v14, 0x0

    .line 99
    move-object v11, v4

    .line 100
    move-object v13, v2

    .line 101
    move-object/from16 v17, v0

    .line 103
    invoke-direct/range {v11 .. v17}, Lh1/k;-><init>(I[BZJLjava/util/List;)V

    .line 106
    return-object v4

    .line 107
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 109
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 112
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    :catch_1
    move-exception v0

    .line 114
    move-object v3, v0

    .line 115
    move-object v6, v2

    .line 116
    move-object v7, v6

    .line 117
    :goto_2
    move-object/from16 v2, p1

    .line 119
    move-wide v4, v9

    .line 120
    invoke-static/range {v2 .. v7}, Li1/j;->e(Lh1/n;Ljava/io/IOException;JLi1/f;[B)Li1/j$b;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v8, v0}, Li1/j;->a(Lh1/n;Li1/j$b;)V

    .line 127
    goto :goto_0
.end method
