.class public Lq7/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/h0;->r0(Lq7/h0$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le7/f;

.field public final synthetic c:Lq7/h0;


# direct methods
.method public constructor <init>(Lq7/h0;Le7/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 3
    iput-object p2, p0, Lq7/h0$a;->a:Le7/f;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 3
    const-string v0, "android.intent.action.VIEW"

    .line 5
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x18

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    new-instance v0, Ljava/io/File;

    .line 20
    iget-object v1, p0, Lq7/h0$a;->a:Le7/f;

    .line 22
    invoke-virtual {v1}, Le7/b;->x()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 35
    const-wide/32 v5, 0x100000

    .line 38
    div-long/2addr v3, v5

    .line 39
    iput-wide v3, v1, Lq7/h0;->l:J

    .line 41
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_2

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v1, "file://"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Lq7/h0$a;->a:Le7/f;

    .line 61
    invoke-virtual {v1}, Le7/b;->x()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    move-result-object v0

    .line 76
    :goto_0
    const-string v1, "video/mp4"

    .line 78
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    iget-object v0, p0, Lq7/h0$a;->a:Le7/f;

    .line 83
    invoke-virtual {v0}, Le7/b;->x()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lq7/h0$a;->a:Le7/f;

    .line 89
    invoke-virtual {v1}, Le7/b;->x()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    const-string v3, "."

    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 98
    move-result v1

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 106
    const-string v4, "/"

    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 111
    move-result v4

    .line 112
    add-int/2addr v4, v2

    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v1, Lq7/h0;->m:Ljava/lang/String;

    .line 119
    iget-object v0, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 121
    iget-object v0, v0, Lq7/e;->d:Landroid/content/Context;

    .line 123
    invoke-static {v0, p1}, La7/o;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 129
    iget-object p1, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 131
    iget-object v0, p1, Lq7/e;->d:Landroid/content/Context;

    .line 133
    if-eqz v0, :cond_3

    .line 135
    invoke-static {p1}, Lq7/h0;->l0(Lq7/h0;)Ljava/lang/Boolean;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 145
    const-string p1, "devicedata"

    .line 147
    new-instance v0, Lu7/a;

    .line 149
    iget-object v1, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 151
    iget-object v1, v1, Lq7/e;->d:Landroid/content/Context;

    .line 153
    invoke-direct {v0, v1}, Lu7/a;-><init>(Landroid/content/Context;)V

    .line 156
    invoke-static {v0}, Lq7/h0;->n0(Lu7/a;)Lu7/a;

    .line 159
    invoke-static {}, Lq7/h0;->m0()Lu7/a;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lu7/a;->x()I

    .line 166
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    const/4 v1, 0x3

    .line 168
    const-class v2, Lcom/nst/iptvsmarterstvbox/view/activity/HoneyPlayer;

    .line 170
    if-ne v0, v1, :cond_1

    .line 172
    :try_start_1
    invoke-static {}, Lq7/h0;->m0()Lu7/a;

    .line 175
    move-result-object v0

    .line 176
    const-string v1, "Hardware Decoder"

    .line 178
    invoke-virtual {v0, v1}, Lu7/a;->U(Ljava/lang/String;)V

    .line 181
    new-instance v0, Landroid/content/Intent;

    .line 183
    iget-object v1, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 185
    iget-object v1, v1, Lq7/e;->d:Landroid/content/Context;

    .line 187
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 193
    iget-object v1, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 195
    iget-object v1, v1, Lq7/e;->d:Landroid/content/Context;

    .line 197
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    :goto_1
    const-string v1, "type"

    .line 202
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    const-string p1, "VIDEO_NUM"

    .line 207
    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 210
    const-string p1, "VIDEO_PATH"

    .line 212
    iget-object v1, p0, Lq7/h0$a;->a:Le7/f;

    .line 214
    invoke-virtual {v1}, Le7/b;->x()Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    iget-object p1, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 223
    iget-object p1, p1, Lq7/e;->d:Landroid/content/Context;

    .line 225
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 228
    goto :goto_3

    .line 229
    :cond_2
    iget-object p1, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 231
    iget-object p1, p1, Lq7/e;->d:Landroid/content/Context;

    .line 233
    invoke-static {p1}, La7/n;->a(Landroid/content/Context;)La7/n;

    .line 236
    move-result-object p1

    .line 237
    iget-object v0, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 239
    iget-object v0, v0, Lq7/e;->d:Landroid/content/Context;

    .line 241
    sget v1, La7/j;->I8:I

    .line 243
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0}, La7/n;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    goto :goto_3

    .line 251
    :goto_2
    iget-object v0, p0, Lq7/h0$a;->c:Lq7/h0;

    .line 253
    iget-object v0, v0, Lq7/e;->d:Landroid/content/Context;

    .line 255
    invoke-static {v0}, La7/n;->a(Landroid/content/Context;)La7/n;

    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {v0, p1}, La7/n;->c(Ljava/lang/String;)V

    .line 266
    :cond_3
    :goto_3
    return-void
.end method
