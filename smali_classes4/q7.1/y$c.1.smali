.class public Lq7/y$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/y;->n0(Lq7/y$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

.field public final synthetic c:Lq7/y;


# direct methods
.method public constructor <init>(Lq7/y;Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/y$c;->c:Lq7/y;

    .line 3
    iput-object p2, p0, Lq7/y$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq7/y$c;->c:Lq7/y;

    .line 3
    invoke-static {p1}, Lq7/y;->j0(Lq7/y;)Landroid/widget/PopupWindow;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lq7/y$c;->c:Lq7/y;

    .line 11
    invoke-static {p1}, Lq7/y;->j0(Lq7/y;)Landroid/widget/PopupWindow;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 18
    :cond_0
    iget-object p1, p0, Lq7/y$c;->c:Lq7/y;

    .line 20
    invoke-static {p1}, Lq7/y;->k0(Lq7/y;)Landroid/widget/PopupWindow;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, Lq7/y$c;->c:Lq7/y;

    .line 28
    invoke-static {p1}, Lq7/y;->k0(Lq7/y;)Landroid/widget/PopupWindow;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 35
    :cond_1
    iget-object p1, p0, Lq7/y$c;->c:Lq7/y;

    .line 37
    invoke-static {p1}, Lq7/y;->m0(Lq7/y;)Landroid/content/Context;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    const-string v0, "m3u"

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    iget-object p1, p0, Lq7/y$c;->c:Lq7/y;

    .line 55
    invoke-static {p1}, Lq7/y;->l0(Lq7/y;)Lz7/h;

    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lq7/y$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 61
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getUrl()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lq7/y$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 75
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getNum()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {p1, v0, v1}, Lz7/h;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p1, p0, Lq7/y$c;->c:Lq7/y;

    .line 85
    invoke-static {p1}, Lq7/y;->l0(Lq7/y;)Lz7/h;

    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    iget-object v1, p0, Lq7/y$c;->c:Lq7/y;

    .line 96
    iget-object v1, v1, Lq7/y;->s:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    iget-object v1, p0, Lq7/y$c;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 103
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getStreamId()Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    iget-object v1, p0, Lq7/y$c;->c:Lq7/y;

    .line 112
    iget-object v1, v1, Lq7/y;->q:Ljava/lang/String;

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :goto_1
    return-void
.end method
