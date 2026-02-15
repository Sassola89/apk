.class public Lq7/q$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/q;->E(Landroidx/recyclerview/widget/RecyclerView$D;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lq7/q$k;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lq7/q;


# direct methods
.method public constructor <init>(Lq7/q;ILq7/q$k;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/q$e;->f:Lq7/q;

    .line 3
    iput p2, p0, Lq7/q$e;->a:I

    .line 5
    iput-object p3, p0, Lq7/q$e;->c:Lq7/q$k;

    .line 7
    iput-object p4, p0, Lq7/q$e;->d:Ljava/lang/String;

    .line 9
    iput p5, p0, Lq7/q$e;->e:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq7/q$e;->f:Lq7/q;

    .line 3
    iget v0, p0, Lq7/q$e;->a:I

    .line 5
    invoke-static {p1, v0}, Lq7/q;->l0(Lq7/q;I)I

    .line 8
    iget-object p1, p0, Lq7/q$e;->c:Lq7/q$k;

    .line 10
    iget-object p1, p1, Lq7/q$k;->v:Landroid/widget/ImageView;

    .line 12
    iget-object v0, p0, Lq7/q$e;->f:Lq7/q;

    .line 14
    invoke-static {v0}, Lq7/q;->j0(Lq7/q;)Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object v0

    .line 22
    sget v1, La7/e;->t2:I

    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    iget-object p1, p0, Lq7/q$e;->f:Lq7/q;

    .line 33
    invoke-static {p1}, Lq7/q;->j0(Lq7/q;)Landroid/content/Context;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/nst/iptvsmarterstvbox/model/database/SharepreferenceDBHandler;->getCurrentAPPType(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    const-string v0, "m3u"

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p1

    .line 47
    const/16 v0, 0x17

    .line 49
    if-eqz p1, :cond_1

    .line 51
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    if-lt p1, v0, :cond_0

    .line 55
    iget-object p1, p0, Lq7/q$e;->f:Lq7/q;

    .line 57
    invoke-static {p1}, Lq7/q;->j0(Lq7/q;)Landroid/content/Context;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SearchActivity;

    .line 63
    iget-object v1, p0, Lq7/q$e;->d:Ljava/lang/String;

    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-virtual {p1, v1}, Lcom/nst/iptvsmarterstvbox/view/activity/SearchActivity;->f2(Ljava/lang/String;)V

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    iget-object p1, p0, Lq7/q$e;->f:Lq7/q;

    .line 75
    invoke-static {p1}, Lq7/q;->j0(Lq7/q;)Landroid/content/Context;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SearchActivityLowerSDK;

    .line 81
    iget-object v1, p0, Lq7/q$e;->d:Ljava/lang/String;

    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-virtual {p1, v1}, Lcom/nst/iptvsmarterstvbox/view/activity/SearchActivityLowerSDK;->M(Ljava/lang/String;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    if-lt p1, v0, :cond_2

    .line 95
    iget-object p1, p0, Lq7/q$e;->f:Lq7/q;

    .line 97
    invoke-static {p1}, Lq7/q;->j0(Lq7/q;)Landroid/content/Context;

    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SearchActivity;

    .line 103
    iget v1, p0, Lq7/q$e;->e:I

    .line 105
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p1, p0, Lq7/q$e;->f:Lq7/q;

    .line 112
    invoke-static {p1}, Lq7/q;->j0(Lq7/q;)Landroid/content/Context;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SearchActivityLowerSDK;

    .line 118
    iget v1, p0, Lq7/q$e;->e:I

    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    if-lt p1, v0, :cond_3

    .line 129
    iget-object p1, p0, Lq7/q$e;->f:Lq7/q;

    .line 131
    invoke-static {p1}, Lq7/q;->j0(Lq7/q;)Landroid/content/Context;

    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SearchActivity;

    .line 137
    iget-object v0, p0, Lq7/q$e;->f:Lq7/q;

    .line 139
    invoke-static {v0}, Lq7/q;->k0(Lq7/q;)I

    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/view/activity/SearchActivity;->p1(I)V

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    iget-object p1, p0, Lq7/q$e;->f:Lq7/q;

    .line 149
    invoke-static {p1}, Lq7/q;->j0(Lq7/q;)Landroid/content/Context;

    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/activity/SearchActivityLowerSDK;

    .line 155
    iget-object v0, p0, Lq7/q$e;->f:Lq7/q;

    .line 157
    invoke-static {v0}, Lq7/q;->k0(Lq7/q;)I

    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1, v0}, Lcom/nst/iptvsmarterstvbox/view/activity/SearchActivityLowerSDK;->a(I)V

    .line 164
    :goto_3
    return-void
.end method
