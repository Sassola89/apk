.class public Lq7/Z$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/U$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/Z;->I0(Lcom/google/gson/JsonElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lq7/Z;


# direct methods
.method public constructor <init>(Lq7/Z;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 3
    iput-object p2, p0, Lq7/Z$q;->a:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lq7/Z$q;->a:Ljava/util/ArrayList;

    .line 4
    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_3

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lq7/Z$q;->a:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_3

    .line 21
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 24
    move-result v2

    .line 25
    if-ne v2, v1, :cond_2

    .line 27
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 33
    iget-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 35
    invoke-static {p1}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, ""

    .line 41
    iget-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 43
    invoke-static {p1}, Lq7/Z;->h1(Lq7/Z;)Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lm7/w;->r0(Ljava/lang/String;)I

    .line 50
    move-result v3

    .line 51
    const-string v4, "series"

    .line 53
    iget-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 55
    invoke-static {p1}, Lq7/Z;->l0(Lq7/Z;)Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    const-string v6, "0"

    .line 61
    iget-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 63
    invoke-static {p1}, Lq7/Z;->j0(Lq7/Z;)Ljava/lang/String;

    .line 66
    move-result-object v7

    .line 67
    iget-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 69
    invoke-static {p1}, Lq7/Z;->j1(Lq7/Z;)Ljava/lang/String;

    .line 72
    move-result-object v9

    .line 73
    iget-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 75
    invoke-static {p1}, Lq7/Z;->h1(Lq7/Z;)Ljava/lang/String;

    .line 78
    move-result-object v10

    .line 79
    const-string v11, ""

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v1 .. v11}, Lm7/w;->v0(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    goto/16 :goto_2

    .line 87
    :cond_0
    iget-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 89
    invoke-static {p1}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    const-string v2, "onestream_api"

    .line 99
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 105
    iget-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 107
    invoke-static {p1}, Lq7/Z;->j1(Lq7/Z;)Ljava/lang/String;

    .line 110
    move-result-object p1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 114
    invoke-static {p1}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 117
    move-result-object p1

    .line 118
    iget-object v2, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 120
    invoke-static {v2}, Lq7/Z;->h1(Lq7/Z;)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lm7/w;->r0(Ljava/lang/String;)I

    .line 127
    move-result v2

    .line 128
    iget-object v3, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 130
    invoke-static {v3}, Lq7/Z;->l0(Lq7/Z;)Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    const-string v4, "series"

    .line 136
    invoke-static {p1, v2, v3, v4}, Lm7/w;->U(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 142
    iget-object v3, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 144
    invoke-static {v3}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 147
    move-result-object v3

    .line 148
    const-class v4, Lcom/nst/iptvsmarterstvbox/view/activity/PlayExternalPlayerActivity;

    .line 150
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    const-string v3, "url"

    .line 155
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    const-string p1, "app_name"

    .line 160
    iget-object v3, p0, Lq7/Z$q;->a:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;

    .line 168
    invoke-virtual {v3}, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;->getAppname()Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    const-string p1, "packagename"

    .line 177
    iget-object v3, p0, Lq7/Z$q;->a:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;

    .line 185
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;->getPackagename()Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    iget-object p1, p0, Lq7/Z$q;->b:Lq7/Z;

    .line 194
    invoke-static {p1}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    goto :goto_2

    .line 202
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 204
    goto/16 :goto_0

    .line 206
    :catch_0
    :cond_3
    :goto_2
    return v0
.end method
