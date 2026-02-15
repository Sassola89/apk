.class public Lq7/y$b;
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
    iput-object p1, p0, Lq7/y$b;->c:Lq7/y;

    .line 3
    iput-object p2, p0, Lq7/y$b;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq7/y$b;->c:Lq7/y;

    .line 3
    invoke-static {p1}, Lq7/y;->j0(Lq7/y;)Landroid/widget/PopupWindow;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lq7/y$b;->c:Lq7/y;

    .line 11
    invoke-static {p1}, Lq7/y;->j0(Lq7/y;)Landroid/widget/PopupWindow;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 18
    :cond_0
    iget-object p1, p0, Lq7/y$b;->c:Lq7/y;

    .line 20
    invoke-static {p1}, Lq7/y;->k0(Lq7/y;)Landroid/widget/PopupWindow;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object p1, p0, Lq7/y$b;->c:Lq7/y;

    .line 28
    invoke-static {p1}, Lq7/y;->k0(Lq7/y;)Landroid/widget/PopupWindow;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 35
    :cond_1
    iget-object p1, p0, Lq7/y$b;->c:Lq7/y;

    .line 37
    invoke-static {p1}, Lq7/y;->l0(Lq7/y;)Lz7/h;

    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iget-object p1, p0, Lq7/y$b;->c:Lq7/y;

    .line 45
    invoke-static {p1}, Lq7/y;->m0(Lq7/y;)Landroid/content/Context;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const-string v0, "m3u"

    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 61
    iget-object p1, p0, Lq7/y$b;->c:Lq7/y;

    .line 63
    invoke-static {p1}, Lq7/y;->l0(Lq7/y;)Lz7/h;

    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lq7/y$b;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 69
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getUrl()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lq7/y$b;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 83
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getNum()Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    invoke-interface {p1, v0, v1}, Lz7/h;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object p1, p0, Lq7/y$b;->c:Lq7/y;

    .line 93
    invoke-static {p1}, Lq7/y;->l0(Lq7/y;)Lz7/h;

    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    iget-object v1, p0, Lq7/y$b;->c:Lq7/y;

    .line 104
    iget-object v1, v1, Lq7/y;->s:Ljava/lang/String;

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    iget-object v1, p0, Lq7/y$b;->a:Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 111
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getStreamId()Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-object v1, p0, Lq7/y$b;->c:Lq7/y;

    .line 120
    iget-object v1, v1, Lq7/y;->q:Ljava/lang/String;

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    :goto_1
    return-void
.end method
