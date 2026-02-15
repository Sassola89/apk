.class public Lq7/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/d;->t0(Lq7/d$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le7/a;

.field public final synthetic c:Lq7/d;


# direct methods
.method public constructor <init>(Lq7/d;Le7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/d$b;->c:Lq7/d;

    .line 3
    iput-object p2, p0, Lq7/d$b;->a:Le7/a;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string p1, "file://"

    .line 3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 5
    const-string v1, "android.intent.action.VIEW"

    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v2, 0x18

    .line 14
    if-lt v1, v2, :cond_0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 20
    new-instance v1, Ljava/io/File;

    .line 22
    iget-object v2, p0, Lq7/d$b;->a:Le7/a;

    .line 24
    invoke-virtual {v2}, Le7/b;->x()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object v2, p0, Lq7/d$b;->c:Lq7/d;

    .line 33
    iget-object v2, v2, Lq7/e;->d:Landroid/content/Context;

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    iget-object v4, p0, Lq7/d$b;->c:Lq7/d;

    .line 42
    iget-object v4, v4, Lq7/e;->d:Landroid/content/Context;

    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v4, ".provider"

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3, v1}, Landroidx/core/content/FileProvider;->f(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 67
    move-result-object p1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    iget-object v2, p0, Lq7/d$b;->a:Le7/a;

    .line 79
    invoke-virtual {v2}, Le7/b;->x()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    iget-object p1, p0, Lq7/d$b;->a:Le7/a;

    .line 105
    invoke-virtual {p1}, Le7/b;->x()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 119
    move-result-object p1

    .line 120
    :goto_0
    const-string v1, "audio/mp3"

    .line 122
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    iget-object p1, p0, Lq7/d$b;->c:Lq7/d;

    .line 127
    iget-object p1, p1, Lq7/e;->d:Landroid/content/Context;

    .line 129
    invoke-static {p1, v0}, La7/o;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_2

    .line 135
    iget-object p1, p0, Lq7/d$b;->c:Lq7/d;

    .line 137
    iget-object v0, p1, Lq7/e;->d:Landroid/content/Context;

    .line 139
    if-eqz v0, :cond_3

    .line 141
    invoke-static {p1}, Lq7/d;->n0(Lq7/d;)Ljava/lang/Boolean;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_3

    .line 151
    const-string p1, "devicedata"

    .line 153
    new-instance v0, Lu7/a;

    .line 155
    iget-object v1, p0, Lq7/d$b;->c:Lq7/d;

    .line 157
    iget-object v1, v1, Lq7/e;->d:Landroid/content/Context;

    .line 159
    invoke-direct {v0, v1}, Lu7/a;-><init>(Landroid/content/Context;)V

    .line 162
    invoke-static {v0}, Lq7/d;->q0(Lu7/a;)Lu7/a;

    .line 165
    invoke-static {}, Lq7/d;->p0()Lu7/a;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lu7/a;->x()I

    .line 172
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 173
    const/4 v1, 0x3

    .line 174
    const-class v2, Lcom/nst/iptvsmarterstvbox/view/activity/HoneyPlayer;

    .line 176
    if-ne v0, v1, :cond_1

    .line 178
    :try_start_3
    invoke-static {}, Lq7/d;->p0()Lu7/a;

    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lq7/d$b;->c:Lq7/d;

    .line 184
    iget-object v1, v1, Lq7/d;->j:Landroid/content/Context;

    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    move-result-object v1

    .line 190
    sget v3, La7/j;->p2:I

    .line 192
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lu7/a;->U(Ljava/lang/String;)V

    .line 199
    new-instance v0, Landroid/content/Intent;

    .line 201
    iget-object v1, p0, Lq7/d$b;->c:Lq7/d;

    .line 203
    iget-object v1, v1, Lq7/e;->d:Landroid/content/Context;

    .line 205
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 208
    goto :goto_1

    .line 209
    :catch_1
    move-exception p1

    .line 210
    goto :goto_2

    .line 211
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 213
    iget-object v1, p0, Lq7/d$b;->c:Lq7/d;

    .line 215
    iget-object v1, v1, Lq7/e;->d:Landroid/content/Context;

    .line 217
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 220
    :goto_1
    const-string v1, "type"

    .line 222
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    const-string p1, "VIDEO_NUM"

    .line 227
    const/4 v1, 0x0

    .line 228
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 231
    const-string p1, "VIDEO_PATH"

    .line 233
    iget-object v1, p0, Lq7/d$b;->a:Le7/a;

    .line 235
    invoke-virtual {v1}, Le7/b;->x()Ljava/lang/String;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    iget-object p1, p0, Lq7/d$b;->c:Lq7/d;

    .line 244
    iget-object p1, p1, Lq7/e;->d:Landroid/content/Context;

    .line 246
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 249
    goto :goto_3

    .line 250
    :cond_2
    iget-object p1, p0, Lq7/d$b;->c:Lq7/d;

    .line 252
    iget-object p1, p1, Lq7/e;->d:Landroid/content/Context;

    .line 254
    invoke-static {p1}, La7/n;->a(Landroid/content/Context;)La7/n;

    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Lq7/d$b;->c:Lq7/d;

    .line 260
    iget-object v0, v0, Lq7/e;->d:Landroid/content/Context;

    .line 262
    sget v1, La7/j;->H8:I

    .line 264
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p1, v0}, La7/n;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 271
    goto :goto_3

    .line 272
    :goto_2
    iget-object v0, p0, Lq7/d$b;->c:Lq7/d;

    .line 274
    iget-object v0, v0, Lq7/e;->d:Landroid/content/Context;

    .line 276
    invoke-static {v0}, La7/n;->a(Landroid/content/Context;)La7/n;

    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v0, p1}, La7/n;->c(Ljava/lang/String;)V

    .line 287
    :cond_3
    :goto_3
    return-void
.end method
