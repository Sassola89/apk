.class public Lq7/L$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/L;->t0(Ljava/lang/String;Landroid/widget/TextView;Landroid/app/ProgressDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lq7/L;


# direct methods
.method public constructor <init>(Lq7/L;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/L$c;->d:Lq7/L;

    .line 3
    iput-object p2, p0, Lq7/L$c;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lq7/L$c;->c:Landroid/widget/TextView;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/L$c;->d:Lq7/L;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-static {v0, v1}, Lq7/L;->q0(Lq7/L;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 11
    iget-object v0, p0, Lq7/L$c;->d:Lq7/L;

    .line 13
    invoke-static {v0}, Lq7/L;->p0(Lq7/L;)Ljava/util/ArrayList;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lq7/L$c;->d:Lq7/L;

    .line 21
    invoke-static {v0}, Lq7/L;->p0(Lq7/L;)Ljava/util/ArrayList;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    :cond_0
    iget-object v0, p0, Lq7/L$c;->a:Ljava/lang/String;

    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-object v0, p0, Lq7/L$c;->d:Lq7/L;

    .line 38
    invoke-static {v0}, Lq7/L;->p0(Lq7/L;)Ljava/util/ArrayList;

    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lq7/L$c;->d:Lq7/L;

    .line 44
    invoke-static {v1}, Lq7/L;->r0(Lq7/L;)Ljava/util/ArrayList;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v0, p0, Lq7/L$c;->d:Lq7/L;

    .line 54
    invoke-static {v0}, Lq7/L;->r0(Lq7/L;)Ljava/util/ArrayList;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v0

    .line 62
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;

    .line 74
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamCategoryIdDBModel;->getLiveStreamCategoryName()Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    iget-object v3, p0, Lq7/L$c;->a:Ljava/lang/String;

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 94
    iget-object v2, p0, Lq7/L$c;->d:Lq7/L;

    .line 96
    invoke-static {v2}, Lq7/L;->p0(Lq7/L;)Ljava/util/ArrayList;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    :goto_1
    iget-object v0, p0, Lq7/L$c;->d:Lq7/L;

    .line 106
    invoke-static {v0}, Lq7/L;->m0(Lq7/L;)Landroid/content/Context;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/app/Activity;

    .line 112
    new-instance v1, Lq7/L$c$a;

    .line 114
    invoke-direct {v1, p0}, Lq7/L$c$a;-><init>(Lq7/L$c;)V

    .line 117
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 120
    return-void
.end method
