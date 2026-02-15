.class public Lq7/Z$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/U$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/Z;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lq7/Z;


# direct methods
.method public constructor <init>(Lq7/Z;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/Z$k;->c:Lq7/Z;

    .line 3
    iput-object p2, p0, Lq7/Z$k;->a:Ljava/util/ArrayList;

    .line 5
    iput-object p3, p0, Lq7/Z$k;->b:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lq7/Z$k;->a:Ljava/util/ArrayList;

    .line 4
    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_2

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lq7/Z$k;->a:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_2

    .line 21
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 24
    move-result v2

    .line 25
    if-ne v2, v1, :cond_1

    .line 27
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 33
    iget-object p1, p0, Lq7/Z$k;->c:Lq7/Z;

    .line 35
    invoke-static {p1}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 38
    move-result-object v1

    .line 39
    const-string v2, ""

    .line 41
    const-string v4, "series"

    .line 43
    iget-object p1, p0, Lq7/Z$k;->c:Lq7/Z;

    .line 45
    invoke-static {p1}, Lq7/Z;->l0(Lq7/Z;)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    const-string v6, "0"

    .line 51
    iget-object p1, p0, Lq7/Z$k;->c:Lq7/Z;

    .line 53
    invoke-static {p1}, Lq7/Z;->j0(Lq7/Z;)Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    iget-object v9, p0, Lq7/Z$k;->b:Ljava/lang/String;

    .line 59
    const-string v10, ""

    .line 61
    const-string v11, ""

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v1 .. v11}, Lm7/w;->v0(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 71
    iget-object v2, p0, Lq7/Z$k;->c:Lq7/Z;

    .line 73
    invoke-static {v2}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 76
    move-result-object v2

    .line 77
    const-class v3, Lcom/nst/iptvsmarterstvbox/view/activity/PlayExternalPlayerActivity;

    .line 79
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    const-string v2, "url"

    .line 84
    iget-object v3, p0, Lq7/Z$k;->b:Ljava/lang/String;

    .line 86
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    const-string v2, "app_name"

    .line 91
    iget-object v3, p0, Lq7/Z$k;->a:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;

    .line 99
    invoke-virtual {v3}, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;->getAppname()Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    const-string v2, "packagename"

    .line 108
    iget-object v3, p0, Lq7/Z$k;->a:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;

    .line 116
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/pojo/ExternalPlayerModelClass;->getPackagename()Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    iget-object v1, p0, Lq7/Z$k;->c:Lq7/Z;

    .line 125
    invoke-static {v1}, Lq7/Z;->F0(Lq7/Z;)Landroid/content/Context;

    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 135
    goto :goto_0

    .line 136
    :catch_0
    :cond_2
    :goto_1
    return v0
.end method
