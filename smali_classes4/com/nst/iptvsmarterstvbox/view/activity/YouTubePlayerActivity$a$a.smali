.class public Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;
.super LW7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a(LW7/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW7/c;

.field public final synthetic c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;


# direct methods
.method public constructor <init>(Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;LW7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    .line 3
    iput-object p2, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->a:LW7/c;

    .line 5
    invoke-direct {p0}, LW7/a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public h(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    iget-object v0, v0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    iget-object v2, v2, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;

    invoke-static {v2, v0}, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;->w1(Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;Z)Z

    iget-object v0, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    iget-object v0, v0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;

    invoke-static {v0, v1}, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;->x1(Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;Z)Z

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    iget-object p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;

    invoke-static {p1, v1}, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;->x1(Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;Z)Z

    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    iget-object p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;

    invoke-static {p1, v1}, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;->w1(Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;Z)Z

    :cond_2
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    iget-object v0, v0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;

    invoke-static {v0}, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;->u1(Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    iget-object v1, v1, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;

    iget-object v2, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->a:LW7/c;

    invoke-static {v1, v2}, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;->v1(Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;LW7/c;)LW7/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    iget-object v1, v1, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;

    sget v2, La7/f;->D3:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    iget-object v1, v1, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;

    sget v2, La7/f;->C3:I

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->a:LW7/c;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LW7/c;->d(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a$a;->c:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;

    iget-object v0, v0, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity$a;->a:Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;->w1(Lcom/nst/iptvsmarterstvbox/view/activity/YouTubePlayerActivity;Z)Z

    :cond_0
    return-void
.end method

.method public onError(I)V
    .locals 0

    return-void
.end method
