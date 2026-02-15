.class public LU1/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:LS1/b;

.field public final b:Ljava/lang/Object;

.field public final synthetic c:LU1/a;


# direct methods
.method public constructor <init>(LU1/a;LS1/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU1/a$c;->c:LU1/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, LU1/a$c;->a:LS1/b;

    .line 8
    iput-object p3, p0, LU1/a$c;->b:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Z
    .locals 3

    .line 1
    const-string v0, "DecodeJob"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, LU1/a$c;->c:LU1/a;

    .line 6
    invoke-static {v2}, LU1/a;->a(LU1/a;)LU1/a$b;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, p1}, LU1/a$b;->a(Ljava/io/File;)Ljava/io/OutputStream;

    .line 13
    move-result-object v1

    .line 14
    iget-object p1, p0, LU1/a$c;->a:LS1/b;

    .line 16
    iget-object v2, p0, LU1/a$c;->b:Ljava/lang/Object;

    .line 18
    invoke-interface {p1, v2, v1}, LS1/b;->a(Ljava/lang/Object;Ljava/io/OutputStream;)Z

    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v1, :cond_2

    .line 24
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const/4 v2, 0x3

    .line 32
    :try_start_2
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    const-string v2, "Failed to find file to write to disk cache"

    .line 40
    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 48
    :catch_1
    :cond_1
    const/4 p1, 0x0

    .line 49
    :catch_2
    :cond_2
    :goto_0
    return p1

    .line 50
    :goto_1
    if-eqz v1, :cond_3

    .line 52
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 55
    :catch_3
    :cond_3
    throw p1
.end method
