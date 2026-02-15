.class public Lq7/c;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/c$c;,
        Lq7/c$b;
    }
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/util/List;

.field public f:Lcom/nst/iptvsmarterstvbox/view/activity/AnnouncementsActivity;

.field public g:Z

.field public h:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/nst/iptvsmarterstvbox/view/activity/AnnouncementsActivity;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lq7/c;->g:Z

    .line 7
    iput-object p2, p0, Lq7/c;->f:Lcom/nst/iptvsmarterstvbox/view/activity/AnnouncementsActivity;

    .line 9
    iput-object p1, p0, Lq7/c;->e:Ljava/util/List;

    .line 11
    iput-object p3, p0, Lq7/c;->d:Landroid/content/Context;

    .line 13
    return-void
.end method

.method public static synthetic j0(Lq7/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/c;->d:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic k0(Lq7/c;Landroid/widget/ImageView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/c;->h:Landroid/widget/ImageView;

    .line 3
    return-object p1
.end method


# virtual methods
.method public bridge synthetic E(Landroidx/recyclerview/widget/RecyclerView$D;I)V
    .locals 0

    .line 1
    check-cast p1, Lq7/c$c;

    .line 3
    invoke-virtual {p0, p1, p2}, Lq7/c;->m0(Lq7/c$c;I)V

    .line 6
    return-void
.end method

.method public bridge synthetic L(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$D;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lq7/c;->n0(Landroid/view/ViewGroup;I)Lq7/c$c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public l0(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "yyyy-MM-dd hh:mm:ss"

    .line 3
    const-string v1, ""

    .line 5
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 11
    invoke-direct {v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 24
    invoke-direct {v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v3, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 42
    move-result-wide v4

    .line 43
    sub-long/2addr v2, v4

    .line 44
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 47
    move-result-wide v2

    .line 48
    const-wide/32 v4, 0x5265c00

    .line 51
    div-long/2addr v2, v4

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    const-string p1, "HERE"

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string v2, "HERE: "

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v2, "exception "

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    const-string v0, "DIDN\'T WORK"

    .line 99
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :goto_0
    return-object v1
.end method

.method public m0(Lq7/c$c;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/c;->e:Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/nst/iptvsmarterstvbox/model/pojo/AnnouncementsResponsePojo;

    .line 9
    iget-object v0, p1, Lq7/c$c;->t:Landroid/widget/TextView;

    .line 11
    invoke-virtual {p2}, Lcom/nst/iptvsmarterstvbox/model/pojo/AnnouncementsResponsePojo;->getTitle()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {p2}, Lcom/nst/iptvsmarterstvbox/model/pojo/AnnouncementsResponsePojo;->getTitle()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2}, Lcom/nst/iptvsmarterstvbox/model/pojo/AnnouncementsResponsePojo;->getDescription()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p1, Lq7/c$c;->u:Landroid/widget/TextView;

    .line 28
    invoke-virtual {p2}, Lcom/nst/iptvsmarterstvbox/model/pojo/AnnouncementsResponsePojo;->getDescription()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {p2}, Lcom/nst/iptvsmarterstvbox/model/pojo/AnnouncementsResponsePojo;->getCreateDate()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2}, Lq7/c;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    const-string v2, "0"

    .line 45
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 51
    iget-object p2, p1, Lq7/c$c;->v:Landroid/widget/TextView;

    .line 53
    const-string v2, "Today"

    .line 55
    :goto_0
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string v2, "1"

    .line 61
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 67
    iget-object p2, p1, Lq7/c$c;->v:Landroid/widget/TextView;

    .line 69
    const-string v2, "Yesterday"

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v2, p1, Lq7/c$c;->v:Landroid/widget/TextView;

    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string p2, " days ago"

    .line 84
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :goto_1
    invoke-static {p1}, Lq7/c$c;->P(Lq7/c$c;)Landroidx/cardview/widget/CardView;

    .line 97
    move-result-object p2

    .line 98
    new-instance v2, Lq7/c$a;

    .line 100
    invoke-direct {v2, p0, v0, v1}, Lq7/c$a;-><init>(Lq7/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    invoke-static {p1}, Lq7/c$c;->P(Lq7/c$c;)Landroidx/cardview/widget/CardView;

    .line 109
    move-result-object p2

    .line 110
    new-instance v0, Lq7/c$b;

    .line 112
    iget-object p1, p1, Lq7/c$c;->y:Landroid/widget/RelativeLayout;

    .line 114
    invoke-direct {v0, p0, p1}, Lq7/c$b;-><init>(Lq7/c;Landroid/view/View;)V

    .line 117
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 120
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/c;->e:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n0(Landroid/view/ViewGroup;I)Lq7/c$c;
    .locals 2

    .line 1
    iget-object p2, p0, Lq7/c;->d:Landroid/content/Context;

    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object p2

    .line 7
    sget v0, La7/g;->c3:I

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lq7/c$c;

    .line 16
    invoke-direct {p2, p0, p1}, Lq7/c$c;-><init>(Lq7/c;Landroid/view/View;)V

    .line 19
    return-object p2
.end method
