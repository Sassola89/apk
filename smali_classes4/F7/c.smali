.class public LF7/c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF7/c$a;
    }
.end annotation


# instance fields
.field public a:LF7/c$a;

.field public b:Landroid/content/Context;

.field public c:Ljava/io/FileDescriptor;

.field public d:Ljava/io/File;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LF7/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    iput-object p2, p0, LF7/c;->b:Landroid/content/Context;

    .line 6
    iput-object p3, p0, LF7/c;->a:LF7/c$a;

    .line 8
    iput-object p1, p0, LF7/c;->e:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 15
    :cond_0
    return-void
.end method

.method public varargs b([Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "DOWNLOADFILE"

    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object p1, p1, v2

    .line 8
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 21
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x12d

    .line 30
    if-eq v3, v4, :cond_2

    .line 32
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x12e

    .line 38
    if-ne v3, v4, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto/16 :goto_3

    .line 46
    :cond_2
    :goto_0
    const-string v3, "Location"

    .line 48
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    new-instance v3, Ljava/net/URL;

    .line 54
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 63
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 66
    const/4 v3, 0x1

    .line 67
    :goto_1
    if-nez v3, :cond_0

    .line 69
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 72
    move-result v1

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    const-string v4, "Length of the file: "

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 96
    move-result-object p1

    .line 97
    new-instance v3, Ljava/io/File;

    .line 99
    iget-object v4, p0, LF7/c;->e:Ljava/lang/String;

    .line 101
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    iput-object v3, p0, LF7/c;->d:Ljava/io/File;

    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {p0, v3}, LF7/c;->a(Ljava/lang/String;)V

    .line 113
    new-instance v3, Ljava/io/FileOutputStream;

    .line 115
    iget-object v4, p0, LF7/c;->d:Ljava/io/File;

    .line 117
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    const-string v5, "file saved at "

    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    iget-object v5, p0, LF7/c;->d:Ljava/io/File;

    .line 132
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v4

    .line 143
    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, LF7/c;->c:Ljava/io/FileDescriptor;

    .line 152
    const/16 v0, 0x400

    .line 154
    new-array v0, v0, [B

    .line 156
    const-wide/16 v4, 0x0

    .line 158
    :goto_2
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 161
    move-result v6

    .line 162
    const/4 v7, -0x1

    .line 163
    if-eq v6, v7, :cond_3

    .line 165
    int-to-long v7, v6

    .line 166
    add-long/2addr v4, v7

    .line 167
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    const-string v8, ""

    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-wide/16 v8, 0x64

    .line 179
    mul-long v8, v8, v4

    .line 181
    int-to-long v10, v1

    .line 182
    div-long/2addr v8, v10

    .line 183
    long-to-int v9, v8

    .line 184
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object v7

    .line 191
    filled-new-array {v7}, [Ljava/lang/String;

    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {p0, v7}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 198
    invoke-virtual {v3, v0, v2, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 201
    goto :goto_2

    .line 202
    :cond_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 205
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 208
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    goto :goto_4

    .line 212
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    :goto_4
    const/4 p1, 0x0

    .line 216
    return-object p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, LF7/c;->a:LF7/c$a;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v0, p0, LF7/c;->d:Ljava/io/File;

    .line 7
    invoke-interface {p1, v0}, LF7/c$a;->a(Ljava/io/File;)V

    .line 10
    :cond_0
    return-void
.end method

.method public varargs d([Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, LF7/c;->b([Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, LF7/c;->c(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 4
    return-void
.end method

.method public bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, LF7/c;->d([Ljava/lang/String;)V

    .line 6
    return-void
.end method
