.class public LD/l$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public D:Landroid/os/Bundle;

.field public E:I

.field public F:I

.field public G:Landroid/app/Notification;

.field public H:Landroid/widget/RemoteViews;

.field public I:Landroid/widget/RemoteViews;

.field public J:Landroid/widget/RemoteViews;

.field public K:Ljava/lang/String;

.field public L:I

.field public M:Ljava/lang/String;

.field public N:J

.field public O:I

.field public P:I

.field public Q:Z

.field public R:Landroid/app/Notification;

.field public S:Z

.field public T:Landroid/graphics/drawable/Icon;

.field public U:Ljava/util/ArrayList;

.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroid/app/PendingIntent;

.field public i:Landroid/widget/RemoteViews;

.field public j:Landroid/graphics/Bitmap;

.field public k:Ljava/lang/CharSequence;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:LD/l$h;

.field public q:Ljava/lang/CharSequence;

.field public r:Ljava/lang/CharSequence;

.field public s:[Ljava/lang/CharSequence;

.field public t:I

.field public u:I

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LD/l$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LD/l$e;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LD/l$e;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LD/l$e;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LD/l$e;->n:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LD/l$e;->z:Z

    iput v1, p0, LD/l$e;->E:I

    iput v1, p0, LD/l$e;->F:I

    iput v1, p0, LD/l$e;->L:I

    iput v1, p0, LD/l$e;->O:I

    iput v1, p0, LD/l$e;->P:I

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, LD/l$e;->R:Landroid/app/Notification;

    iput-object p1, p0, LD/l$e;->a:Landroid/content/Context;

    iput-object p2, p0, LD/l$e;->K:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    iget-object p1, p0, LD/l$e;->R:Landroid/app/Notification;

    const/4 p2, -0x1

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, LD/l$e;->m:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LD/l$e;->U:Ljava/util/ArrayList;

    iput-boolean v0, p0, LD/l$e;->Q:Z

    return-void
.end method

.method public static f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 10
    if-le v0, v1, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public A(I)LD/l$e;
    .locals 0

    .line 1
    iput p1, p0, LD/l$e;->m:I

    .line 3
    return-object p0
.end method

.method public B(IIZ)LD/l$e;
    .locals 0

    .line 1
    iput p1, p0, LD/l$e;->t:I

    .line 3
    iput p2, p0, LD/l$e;->u:I

    .line 5
    iput-boolean p3, p0, LD/l$e;->v:Z

    .line 7
    return-object p0
.end method

.method public C(Z)LD/l$e;
    .locals 0

    .line 1
    iput-boolean p1, p0, LD/l$e;->n:Z

    .line 3
    return-object p0
.end method

.method public D(I)LD/l$e;
    .locals 1

    .line 1
    iget-object v0, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 3
    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 5
    return-object p0
.end method

.method public E(Landroid/net/Uri;)LD/l$e;
    .locals 2

    .line 1
    iget-object v0, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 3
    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 5
    const/4 p1, -0x1

    .line 6
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    .line 8
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    .line 10
    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p1, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 29
    return-object p0
.end method

.method public F(LD/l$h;)LD/l$e;
    .locals 1

    .line 1
    iget-object v0, p0, LD/l$e;->p:LD/l$h;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-object p1, p0, LD/l$e;->p:LD/l$h;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1, p0}, LD/l$h;->g(LD/l$e;)V

    .line 12
    :cond_0
    return-object p0
.end method

.method public G(Ljava/lang/CharSequence;)LD/l$e;
    .locals 1

    .line 1
    iget-object v0, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 3
    invoke-static {p1}, LD/l$e;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 9
    return-object p0
.end method

.method public H([J)LD/l$e;
    .locals 1

    .line 1
    iget-object v0, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 3
    iput-object p1, v0, Landroid/app/Notification;->vibrate:[J

    .line 5
    return-object p0
.end method

.method public I(I)LD/l$e;
    .locals 0

    .line 1
    iput p1, p0, LD/l$e;->F:I

    .line 3
    return-object p0
.end method

.method public J(J)LD/l$e;
    .locals 1

    .line 1
    iget-object v0, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 3
    iput-wide p1, v0, Landroid/app/Notification;->when:J

    .line 5
    return-object p0
.end method

.method public a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)LD/l$e;
    .locals 2

    .line 1
    iget-object v0, p0, LD/l$e;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v1, LD/l$a;

    .line 5
    invoke-direct {v1, p1, p2, p3}, LD/l$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-object p0
.end method

.method public b(LD/l$a;)LD/l$e;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, LD/l$e;->b:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    return-object p0
.end method

.method public c()Landroid/app/Notification;
    .locals 1

    .line 1
    new-instance v0, LD/I;

    .line 3
    invoke-direct {v0, p0}, LD/I;-><init>(LD/l$e;)V

    .line 6
    invoke-virtual {v0}, LD/I;->c()Landroid/app/Notification;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public d(LD/l$f;)LD/l$e;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, LD/l$f;->a(LD/l$e;)LD/l$e;

    .line 4
    return-object p0
.end method

.method public e()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, LD/l$e;->D:Landroid/os/Bundle;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    iput-object v0, p0, LD/l$e;->D:Landroid/os/Bundle;

    .line 12
    :cond_0
    iget-object v0, p0, LD/l$e;->D:Landroid/os/Bundle;

    .line 14
    return-object v0
.end method

.method public final g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    if-eqz p1, :cond_2

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x1b

    .line 7
    if-lt v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, LD/l$e;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v0

    .line 16
    sget v1, LC/b;->b:I

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    move-result v1

    .line 22
    sget v2, LC/b;->a:I

    .line 24
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    move-result v2

    .line 32
    if-gt v2, v1, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    move-result v2

    .line 38
    if-gt v2, v0, :cond_1

    .line 40
    return-object p1

    .line 41
    :cond_1
    int-to-double v1, v1

    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result v3

    .line 51
    int-to-double v5, v3

    .line 52
    div-double/2addr v1, v5

    .line 53
    int-to-double v5, v0

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    move-result v0

    .line 58
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result v0

    .line 62
    int-to-double v7, v0

    .line 63
    div-double/2addr v5, v7

    .line 64
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    move-result v2

    .line 72
    int-to-double v2, v2

    .line 73
    mul-double v2, v2, v0

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 78
    move-result-wide v2

    .line 79
    double-to-int v2, v2

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    move-result v3

    .line 84
    int-to-double v5, v3

    .line 85
    mul-double v5, v5, v0

    .line 87
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 90
    move-result-wide v0

    .line 91
    double-to-int v0, v0

    .line 92
    invoke-static {p1, v2, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 95
    move-result-object p1

    .line 96
    :cond_2
    :goto_0
    return-object p1
.end method

.method public h(Z)LD/l$e;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0, p1}, LD/l$e;->q(IZ)V

    .line 6
    return-object p0
.end method

.method public i(Ljava/lang/String;)LD/l$e;
    .locals 0

    .line 1
    iput-object p1, p0, LD/l$e;->K:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public j(I)LD/l$e;
    .locals 0

    .line 1
    iput p1, p0, LD/l$e;->E:I

    .line 3
    return-object p0
.end method

.method public k(Landroid/widget/RemoteViews;)LD/l$e;
    .locals 1

    .line 1
    iget-object v0, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 3
    iput-object p1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 5
    return-object p0
.end method

.method public l(Landroid/app/PendingIntent;)LD/l$e;
    .locals 0

    .line 1
    iput-object p1, p0, LD/l$e;->g:Landroid/app/PendingIntent;

    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/CharSequence;)LD/l$e;
    .locals 0

    .line 1
    invoke-static {p1}, LD/l$e;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LD/l$e;->f:Ljava/lang/CharSequence;

    .line 7
    return-object p0
.end method

.method public n(Ljava/lang/CharSequence;)LD/l$e;
    .locals 0

    .line 1
    invoke-static {p1}, LD/l$e;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LD/l$e;->e:Ljava/lang/CharSequence;

    .line 7
    return-object p0
.end method

.method public o(I)LD/l$e;
    .locals 1

    .line 1
    iget-object v0, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 3
    iput p1, v0, Landroid/app/Notification;->defaults:I

    .line 5
    and-int/lit8 p1, p1, 0x4

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget p1, v0, Landroid/app/Notification;->flags:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 15
    :cond_0
    return-object p0
.end method

.method public p(Landroid/app/PendingIntent;)LD/l$e;
    .locals 1

    .line 1
    iget-object v0, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 3
    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 5
    return-object p0
.end method

.method public final q(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 5
    iget v0, p2, Landroid/app/Notification;->flags:I

    .line 7
    or-int/2addr p1, v0

    .line 8
    :goto_0
    iput p1, p2, Landroid/app/Notification;->flags:I

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p2, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 13
    iget v0, p2, Landroid/app/Notification;->flags:I

    .line 15
    not-int p1, p1

    .line 16
    and-int/2addr p1, v0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    return-void
.end method

.method public r(Ljava/lang/String;)LD/l$e;
    .locals 0

    .line 1
    iput-object p1, p0, LD/l$e;->w:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public s(I)LD/l$e;
    .locals 0

    .line 1
    iput p1, p0, LD/l$e;->O:I

    .line 3
    return-object p0
.end method

.method public t(Z)LD/l$e;
    .locals 0

    .line 1
    iput-boolean p1, p0, LD/l$e;->x:Z

    .line 3
    return-object p0
.end method

.method public u(Landroid/graphics/Bitmap;)LD/l$e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LD/l$e;->g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LD/l$e;->j:Landroid/graphics/Bitmap;

    .line 7
    return-object p0
.end method

.method public v(III)LD/l$e;
    .locals 1

    .line 1
    iget-object v0, p0, LD/l$e;->R:Landroid/app/Notification;

    .line 3
    iput p1, v0, Landroid/app/Notification;->ledARGB:I

    .line 5
    iput p2, v0, Landroid/app/Notification;->ledOnMS:I

    .line 7
    iput p3, v0, Landroid/app/Notification;->ledOffMS:I

    .line 9
    if-eqz p2, :cond_0

    .line 11
    if-eqz p3, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 18
    and-int/lit8 p2, p2, -0x2

    .line 20
    or-int/2addr p1, p2

    .line 21
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 23
    return-object p0
.end method

.method public w(Z)LD/l$e;
    .locals 0

    .line 1
    iput-boolean p1, p0, LD/l$e;->z:Z

    .line 3
    return-object p0
.end method

.method public x(I)LD/l$e;
    .locals 0

    .line 1
    iput p1, p0, LD/l$e;->l:I

    .line 3
    return-object p0
.end method

.method public y(Z)LD/l$e;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, LD/l$e;->q(IZ)V

    .line 5
    return-object p0
.end method

.method public z(Z)LD/l$e;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0, p1}, LD/l$e;->q(IZ)V

    .line 6
    return-object p0
.end method
