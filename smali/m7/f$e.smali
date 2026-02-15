.class public Lm7/f$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lm7/f;


# direct methods
.method public constructor <init>(Lm7/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/f$e;->a:Lm7/f;

    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object p1, p1, v2

    .line 8
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 14
    iget-object p1, p0, Lm7/f$e;->a:Lm7/f;

    .line 16
    invoke-static {p1}, Lm7/f;->b(Lm7/f;)LA7/a;

    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, Lm7/f$e;->a:Lm7/f;

    .line 22
    invoke-static {v1}, Lm7/f;->h(Lm7/f;)Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, LA7/a;->c(Ljava/io/InputStream;Landroid/content/Context;)Ljava/lang/String;

    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p1

    .line 31
    :catch_0
    const-string p1, ""

    .line 33
    return-object p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    const-string v0, ""

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_5

    .line 13
    :try_start_0
    sget-object v1, Lm7/a;->t:Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_7

    .line 21
    sget-object v1, Lm7/a;->o:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    iget-object v0, p0, Lm7/f$e;->a:Lm7/f;

    .line 31
    :goto_0
    invoke-static {v0, p1}, Lm7/f;->c(Lm7/f;Ljava/lang/String;)V

    .line 34
    goto/16 :goto_5

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_0
    iget-object v1, p0, Lm7/f$e;->a:Lm7/f;

    .line 41
    invoke-static {v1}, Lm7/f;->h(Lm7/f;)Landroid/content/Context;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lb7/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    const-string v3, ","

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    :goto_1
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 86
    move-result v3

    .line 87
    if-lt v3, v2, :cond_4

    .line 89
    const/4 v2, 0x0

    .line 90
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v3

    .line 94
    if-ge v2, v3, :cond_3

    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/CharSequence;

    .line 102
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 108
    iget-object v0, p0, Lm7/f$e;->a:Lm7/f;

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-object p1, p0, Lm7/f$e;->a:Lm7/f;

    .line 116
    invoke-static {p1}, Lm7/f;->f(Lm7/f;)V

    .line 119
    iget-object p1, p0, Lm7/f$e;->a:Lm7/f;

    .line 121
    invoke-static {p1}, Lm7/f;->h(Lm7/f;)Landroid/content/Context;

    .line 124
    move-result-object p1

    .line 125
    iget-object v0, p0, Lm7/f$e;->a:Lm7/f;

    .line 127
    invoke-static {v0}, Lm7/f;->h(Lm7/f;)Landroid/content/Context;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    move-result-object v0

    .line 135
    sget v2, La7/j;->G2:I

    .line 137
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 144
    move-result-object p1

    .line 145
    :goto_3
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 148
    goto :goto_5

    .line 149
    :cond_4
    iget-object p1, p0, Lm7/f$e;->a:Lm7/f;

    .line 151
    invoke-static {p1}, Lm7/f;->f(Lm7/f;)V

    .line 154
    iget-object p1, p0, Lm7/f$e;->a:Lm7/f;

    .line 156
    invoke-static {p1}, Lm7/f;->h(Lm7/f;)Landroid/content/Context;

    .line 159
    move-result-object p1

    .line 160
    iget-object v0, p0, Lm7/f$e;->a:Lm7/f;

    .line 162
    invoke-static {v0}, Lm7/f;->h(Lm7/f;)Landroid/content/Context;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    move-result-object v0

    .line 170
    sget v2, La7/j;->l5:I

    .line 172
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 179
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    goto :goto_3

    .line 181
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    iget-object p1, p0, Lm7/f$e;->a:Lm7/f;

    .line 187
    invoke-static {p1}, Lm7/f;->d(Lm7/f;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_6

    .line 193
    iget-object p1, p0, Lm7/f$e;->a:Lm7/f;

    .line 195
    invoke-static {p1}, Lm7/f;->d(Lm7/f;)Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;

    .line 198
    move-result-object p1

    .line 199
    const-string v0, "all"

    .line 201
    const-string v1, "2"

    .line 203
    invoke-virtual {p1, v0, v1}, Lcom/nst/iptvsmarterstvbox/model/database/LiveStreamDBHandler;->updateImportStatus(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    :cond_6
    iget-object p1, p0, Lm7/f$e;->a:Lm7/f;

    .line 208
    invoke-static {p1}, Lm7/f;->f(Lm7/f;)V

    .line 211
    iget-object p1, p0, Lm7/f$e;->a:Lm7/f;

    .line 213
    invoke-static {p1}, Lm7/f;->h(Lm7/f;)Landroid/content/Context;

    .line 216
    move-result-object p1

    .line 217
    iget-object v0, p0, Lm7/f$e;->a:Lm7/f;

    .line 219
    invoke-static {v0}, Lm7/f;->h(Lm7/f;)Landroid/content/Context;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    move-result-object v0

    .line 227
    sget v1, La7/j;->a8:I

    .line 229
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 232
    move-result-object v0

    .line 233
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 240
    :cond_7
    :goto_5
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lm7/f$e;->a([Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lm7/f$e;->b(Ljava/lang/String;)V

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
