.class public Lw7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/danmaku/ijk/media/player/misc/IMediaDataSource;


# instance fields
.field public a:Ljava/io/RandomAccessFile;

.field public b:J


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 6
    const-string v1, "r"

    .line 8
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lw7/a;->a:Ljava/io/RandomAccessFile;

    .line 13
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lw7/a;->b:J

    .line 19
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/PanelUrl;->_appName:Ljava/lang/String;

    invoke-static {v0}, Lm7/w;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    move-result-object v0

    const-string v1, "log-tag-appname"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lw7/a;->b:J

    .line 5
    iget-object v0, p0, Lw7/a;->a:Ljava/io/RandomAccessFile;

    .line 7
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lw7/a;->a:Ljava/io/RandomAccessFile;

    .line 13
    return-void
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lw7/a;->b:J

    .line 3
    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 2

    .line 1
    iget-object p4, p0, Lw7/a;->a:Ljava/io/RandomAccessFile;

    .line 3
    invoke-virtual {p4}, Ljava/io/RandomAccessFile;->getFilePointer()J

    .line 6
    move-result-wide v0

    .line 7
    cmp-long p4, v0, p1

    .line 9
    if-eqz p4, :cond_0

    .line 11
    iget-object p4, p0, Lw7/a;->a:Ljava/io/RandomAccessFile;

    .line 13
    invoke-virtual {p4, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    if-nez p5, :cond_1

    .line 19
    return p1

    .line 20
    :cond_1
    iget-object p2, p0, Lw7/a;->a:Ljava/io/RandomAccessFile;

    .line 22
    invoke-virtual {p2, p3, p1, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 25
    move-result p1

    .line 26
    return p1
.end method
