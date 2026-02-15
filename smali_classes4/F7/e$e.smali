.class public LF7/e$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF7/e;->u(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF7/e;


# direct methods
.method public constructor <init>(LF7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF7/e$e;->a:LF7/e;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_4

    .line 4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, LF7/e$e;->a:LF7/e;

    .line 12
    invoke-static {p1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, LF7/e$e;->a:LF7/e;

    .line 18
    invoke-static {p2}, LF7/e;->i(LF7/e;)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, LF7/e$e;->a:LF7/e;

    .line 31
    invoke-static {p1}, LF7/e;->o(LF7/e;)Landroid/app/AlertDialog;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 38
    return p2

    .line 39
    :cond_0
    iget-object p1, p0, LF7/e$e;->a:LF7/e;

    .line 41
    invoke-static {p1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string p3, "/storage/emulated/0"

    .line 47
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    iget-object p1, p0, LF7/e$e;->a:LF7/e;

    .line 55
    const-string p3, "/storage/emulated"

    .line 57
    invoke-static {p1, p3}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    iget-object p1, p0, LF7/e$e;->a:LF7/e;

    .line 62
    new-instance p3, Ljava/io/File;

    .line 64
    iget-object v0, p0, LF7/e$e;->a:LF7/e;

    .line 66
    invoke-static {v0}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    :goto_0
    invoke-virtual {p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 76
    move-result-object p3

    .line 77
    invoke-static {p1, p3}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    :cond_1
    :goto_1
    iget-object p1, p0, LF7/e$e;->a:LF7/e;

    .line 82
    invoke-static {p1}, LF7/e;->h(LF7/e;)V

    .line 85
    goto/16 :goto_2

    .line 87
    :cond_2
    iget-object p1, p0, LF7/e$e;->a:LF7/e;

    .line 89
    new-instance p3, Ljava/io/File;

    .line 91
    iget-object v0, p0, LF7/e$e;->a:LF7/e;

    .line 93
    invoke-static {v0}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {p3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 103
    move-result-object p3

    .line 104
    invoke-static {p1, p3}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    iget-object p1, p0, LF7/e$e;->a:LF7/e;

    .line 109
    invoke-static {p1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    const-string p3, "/"

    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    array-length p3, p1

    .line 120
    const/4 v0, 0x3

    .line 121
    if-lt p3, v0, :cond_1

    .line 123
    const/4 p3, 0x2

    .line 124
    aget-object v0, p1, p3

    .line 126
    const-string v1, "^\\(?(.{4})\\)?[- ]?(.{4})$"

    .line 128
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 139
    move-result v0

    .line 140
    const-string v1, "/Android/data"

    .line 142
    const-string v2, "/storage/"

    .line 144
    if-eqz v0, :cond_3

    .line 146
    iget-object v0, p0, LF7/e$e;->a:LF7/e;

    .line 148
    invoke-static {v0}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    aget-object v4, p1, p3

    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_3

    .line 178
    iget-object v0, p0, LF7/e$e;->a:LF7/e;

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    aget-object p1, p1, p3

    .line 190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object p1

    .line 197
    invoke-static {v0, p1}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    iget-object p1, p0, LF7/e$e;->a:LF7/e;

    .line 202
    new-instance p3, Ljava/io/File;

    .line 204
    iget-object v0, p0, LF7/e$e;->a:LF7/e;

    .line 206
    invoke-static {v0}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    goto/16 :goto_0

    .line 215
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 217
    iget-object v3, p0, LF7/e$e;->a:LF7/e;

    .line 219
    invoke-static {v3}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 222
    move-result-object v3

    .line 223
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    aget-object v4, p1, p3

    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_1

    .line 256
    iget-object v0, p0, LF7/e$e;->a:LF7/e;

    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    aget-object p1, p1, p3

    .line 268
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    const-string p1, "/Android/data/"

    .line 273
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    const-string p1, "com.nst.iptvsmarterstvbox"

    .line 278
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object p1

    .line 285
    invoke-static {v0, p1}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    goto/16 :goto_1

    .line 290
    :goto_2
    return p2

    .line 291
    :cond_4
    const/4 p1, 0x0

    .line 292
    return p1
.end method
