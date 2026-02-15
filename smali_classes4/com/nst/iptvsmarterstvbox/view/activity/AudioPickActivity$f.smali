.class public Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq7/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;->N1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;


# direct methods
.method public constructor <init>(Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity$f;->a:Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Le7/a;

    invoke-virtual {p0, p1, p2}, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity$f;->b(ZLe7/a;)V

    return-void
.end method

.method public b(ZLe7/a;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity$f;->a:Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;

    .line 5
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;->v1(Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;)Ljava/util/ArrayList;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity$f;->a:Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;

    .line 14
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;->G1(Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;)I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity$f;->a:Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;

    .line 20
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;->v1(Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;)Ljava/util/ArrayList;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity$f;->a:Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;

    .line 29
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;->H1(Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;)I

    .line 32
    :goto_0
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity$f;->a:Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;

    .line 34
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;->J1(Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;)Landroid/widget/TextView;

    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    iget-object v0, p0, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity$f;->a:Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;

    .line 45
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;->F1(Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;)I

    .line 48
    move-result v0

    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    const-string v0, "/"

    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v0, p0, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity$f;->a:Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;

    .line 59
    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;->I1(Lcom/nst/iptvsmarterstvbox/view/activity/AudioPickActivity;)I

    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    return-void
.end method
