.class public LF7/e$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF7/e$d;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF7/e$d;


# direct methods
.method public constructor <init>(LF7/e$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 3
    iget-object p1, p1, LF7/e$d;->a:LF7/e;

    .line 5
    invoke-static {p1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 11
    iget-object v0, v0, LF7/e$d;->a:LF7/e;

    .line 13
    invoke-static {v0}, LF7/e;->i(LF7/e;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    goto/16 :goto_2

    .line 25
    :cond_0
    iget-object p1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 27
    iget-object p1, p1, LF7/e$d;->a:LF7/e;

    .line 29
    invoke-static {p1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    const-string v0, "/storage/emulated/0"

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object p1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 43
    iget-object p1, p1, LF7/e$d;->a:LF7/e;

    .line 45
    const-string v0, "/storage/emulated"

    .line 47
    invoke-static {p1, v0}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    iget-object p1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 52
    iget-object p1, p1, LF7/e$d;->a:LF7/e;

    .line 54
    new-instance v0, Ljava/io/File;

    .line 56
    iget-object v1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 58
    iget-object v1, v1, LF7/e$d;->a:LF7/e;

    .line 60
    invoke-static {v1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    :cond_1
    :goto_1
    iget-object p1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 76
    iget-object p1, p1, LF7/e$d;->a:LF7/e;

    .line 78
    invoke-static {p1}, LF7/e;->h(LF7/e;)V

    .line 81
    goto/16 :goto_2

    .line 83
    :cond_2
    iget-object p1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 85
    iget-object p1, p1, LF7/e$d;->a:LF7/e;

    .line 87
    new-instance v0, Ljava/io/File;

    .line 89
    iget-object v1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 91
    iget-object v1, v1, LF7/e$d;->a:LF7/e;

    .line 93
    invoke-static {v1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 100
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, v0}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    iget-object p1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 109
    iget-object p1, p1, LF7/e$d;->a:LF7/e;

    .line 111
    invoke-static {p1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    const-string v0, "/"

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    array-length v0, p1

    .line 122
    const/4 v1, 0x3

    .line 123
    if-lt v0, v1, :cond_1

    .line 125
    const/4 v0, 0x2

    .line 126
    aget-object v1, p1, v0

    .line 128
    const-string v2, "^\\(?(.{4})\\)?[- ]?(.{4})$"

    .line 130
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 141
    move-result v1

    .line 142
    const-string v2, "/Android/data"

    .line 144
    const-string v3, "/storage/"

    .line 146
    if-eqz v1, :cond_3

    .line 148
    iget-object v1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 150
    iget-object v1, v1, LF7/e$d;->a:LF7/e;

    .line 152
    invoke-static {v1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 155
    move-result-object v1

    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    aget-object v5, p1, v0

    .line 166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_3

    .line 182
    iget-object v1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 184
    iget-object v1, v1, LF7/e$d;->a:LF7/e;

    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    aget-object p1, p1, v0

    .line 196
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    invoke-static {v1, p1}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    iget-object p1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 208
    iget-object p1, p1, LF7/e$d;->a:LF7/e;

    .line 210
    new-instance v0, Ljava/io/File;

    .line 212
    iget-object v1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 214
    iget-object v1, v1, LF7/e$d;->a:LF7/e;

    .line 216
    invoke-static {v1}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 223
    goto/16 :goto_0

    .line 225
    :cond_3
    new-instance v1, Ljava/io/File;

    .line 227
    iget-object v4, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 229
    iget-object v4, v4, LF7/e$d;->a:LF7/e;

    .line 231
    invoke-static {v4}, LF7/e;->k(LF7/e;)Ljava/lang/String;

    .line 234
    move-result-object v4

    .line 235
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 241
    move-result-object v1

    .line 242
    new-instance v4, Ljava/lang/StringBuilder;

    .line 244
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    aget-object v5, p1, v0

    .line 252
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_1

    .line 268
    iget-object v1, p0, LF7/e$d$a;->a:LF7/e$d;

    .line 270
    iget-object v1, v1, LF7/e$d;->a:LF7/e;

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    aget-object p1, p1, v0

    .line 282
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    const-string p1, "/Android/data/"

    .line 287
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    const-string p1, "com.nst.iptvsmarterstvbox"

    .line 292
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object p1

    .line 299
    invoke-static {v1, p1}, LF7/e;->l(LF7/e;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    goto/16 :goto_1

    .line 304
    :goto_2
    return-void
.end method
