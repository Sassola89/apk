.class public final Lu0/i0;
.super Lu0/H;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/i0$b;,
        Lu0/i0$e;,
        Lu0/i0$d;,
        Lu0/i0$a;,
        Lu0/i0$g;,
        Lu0/i0$f;,
        Lu0/i0$c;
    }
.end annotation


# static fields
.field public static final r:Z


# instance fields
.field public final j:Landroid/content/ComponentName;

.field public final k:Lu0/i0$d;

.field public final l:Ljava/util/ArrayList;

.field public m:Z

.field public n:Z

.field public o:Lu0/i0$a;

.field public p:Z

.field public q:Lu0/i0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouteProviderProxy"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lu0/i0;->r:Z

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    new-instance v0, Lu0/H$d;

    .line 3
    invoke-direct {v0, p2}, Lu0/H$d;-><init>(Landroid/content/ComponentName;)V

    .line 6
    invoke-direct {p0, p1, v0}, Lu0/H;-><init>(Landroid/content/Context;Lu0/H$d;)V

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object p1, p0, Lu0/i0;->l:Ljava/util/ArrayList;

    .line 16
    iput-object p2, p0, Lu0/i0;->j:Landroid/content/ComponentName;

    .line 18
    new-instance p1, Lu0/i0$d;

    .line 20
    invoke-direct {p1}, Lu0/i0$d;-><init>()V

    .line 23
    iput-object p1, p0, Lu0/i0;->k:Lu0/i0$d;

    .line 25
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    const-string v0, ": Bind failed"

    .line 3
    iget-boolean v1, p0, Lu0/i0;->n:Z

    .line 5
    if-nez v1, :cond_2

    .line 7
    sget-boolean v1, Lu0/i0;->r:Z

    .line 9
    const-string v2, "MediaRouteProviderProxy"

    .line 11
    if-eqz v1, :cond_0

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    const-string v4, ": Binding"

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_0
    new-instance v3, Landroid/content/Intent;

    .line 35
    const-string v4, "android.media.MediaRouteProviderService"

    .line 37
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v4, p0, Lu0/i0;->j:Landroid/content/ComponentName;

    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 45
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    const/16 v5, 0x1d

    .line 49
    if-lt v4, v5, :cond_1

    .line 51
    const/16 v4, 0x1001

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v4, 0x1

    .line 55
    :goto_0
    invoke-virtual {p0}, Lu0/H;->n()Landroid/content/Context;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v3, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 62
    move-result v3

    .line 63
    iput-boolean v3, p0, Lu0/i0;->n:Z

    .line 65
    if-nez v3, :cond_2

    .line 67
    if-eqz v1, :cond_2

    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v1

    .line 89
    sget-boolean v3, Lu0/i0;->r:Z

    .line 91
    if-eqz v3, :cond_2

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    :cond_2
    :goto_1
    return-void
.end method

.method public final B(Ljava/lang/String;)Lu0/H$b;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu0/H;->o()Lu0/I;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lu0/I;->b()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lu0/F;

    .line 24
    invoke-virtual {v3}, Lu0/F;->l()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    new-instance v0, Lu0/i0$f;

    .line 36
    invoke-direct {v0, p0, p1}, Lu0/i0$f;-><init>(Lu0/i0;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lu0/i0;->l:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    iget-boolean p1, p0, Lu0/i0;->p:Z

    .line 46
    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 50
    invoke-interface {v0, p1}, Lu0/i0$c;->a(Lu0/i0$a;)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Lu0/i0;->U()V

    .line 56
    return-object v0

    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Lu0/H$e;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lu0/H;->o()Lu0/I;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lu0/I;->b()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lu0/F;

    .line 24
    invoke-virtual {v3}, Lu0/F;->l()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    new-instance v0, Lu0/i0$g;

    .line 36
    invoke-direct {v0, p0, p1, p2}, Lu0/i0$g;-><init>(Lu0/i0;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    iget-object p1, p0, Lu0/i0;->l:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    iget-boolean p1, p0, Lu0/i0;->p:Z

    .line 46
    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 50
    invoke-interface {v0, p1}, Lu0/i0$c;->a(Lu0/i0$a;)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Lu0/i0;->U()V

    .line 56
    return-object v0

    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return-object p1
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/i0;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    iget-object v2, p0, Lu0/i0;->l:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lu0/i0$c;

    .line 18
    invoke-interface {v2}, Lu0/i0$c;->c()V

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lu0/H;->w(Lu0/I;)V

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lu0/i0;->p:Z

    .line 12
    invoke-virtual {p0}, Lu0/i0;->D()V

    .line 15
    iget-object v1, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 17
    invoke-virtual {v1}, Lu0/i0$a;->d()V

    .line 20
    iput-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 22
    :cond_0
    return-void
.end method

.method public final F(I)Lu0/i0$c;
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/i0;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu0/i0$c;

    .line 19
    invoke-interface {v1}, Lu0/i0$c;->b()I

    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->j:Landroid/content/ComponentName;

    .line 3
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lu0/i0;->j:Landroid/content/ComponentName;

    .line 15
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method public H(Lu0/i0$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    invoke-virtual {p0, p2}, Lu0/i0;->F(I)Lu0/i0$c;

    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lu0/i0;->q:Lu0/i0$b;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    instance-of v0, p1, Lu0/H$e;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lu0/H$e;

    .line 20
    invoke-interface {p2, v0}, Lu0/i0$b;->a(Lu0/H$e;)V

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lu0/i0;->M(Lu0/i0$c;)V

    .line 26
    :cond_1
    return-void
.end method

.method public I(Lu0/i0$a;Lu0/I;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    sget-boolean p1, Lu0/i0;->r:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ": Descriptor changed, descriptor="

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string v0, "MediaRouteProviderProxy"

    .line 31
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    invoke-virtual {p0, p2}, Lu0/H;->w(Lu0/I;)V

    .line 37
    :cond_1
    return-void
.end method

.method public J(Lu0/i0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    sget-boolean p1, Lu0/i0;->r:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ": Service connection died"

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    const-string v0, "MediaRouteProviderProxy"

    .line 28
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    invoke-virtual {p0}, Lu0/i0;->E()V

    .line 34
    :cond_1
    return-void
.end method

.method public K(Lu0/i0$a;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    sget-boolean p1, Lu0/i0;->r:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ": Service connection error - "

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string p2, "MediaRouteProviderProxy"

    .line 31
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    invoke-virtual {p0}, Lu0/i0;->T()V

    .line 37
    :cond_1
    return-void
.end method

.method public L(Lu0/i0$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lu0/i0;->p:Z

    .line 8
    invoke-virtual {p0}, Lu0/i0;->z()V

    .line 11
    invoke-virtual {p0}, Lu0/H;->p()Lu0/G;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 19
    invoke-virtual {v0, p1}, Lu0/i0$a;->t(Lu0/G;)V

    .line 22
    :cond_0
    return-void
.end method

.method public M(Lu0/i0$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-interface {p1}, Lu0/i0$c;->c()V

    .line 9
    invoke-virtual {p0}, Lu0/i0;->U()V

    .line 12
    return-void
.end method

.method public N(Lu0/i0$a;ILu0/F;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    sget-boolean p1, Lu0/i0;->r:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ": DynamicRouteDescriptors changed, descriptors="

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string v0, "MediaRouteProviderProxy"

    .line 31
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    :cond_0
    invoke-virtual {p0, p2}, Lu0/i0;->F(I)Lu0/i0$c;

    .line 37
    move-result-object p1

    .line 38
    instance-of p2, p1, Lu0/i0$f;

    .line 40
    if-eqz p2, :cond_1

    .line 42
    check-cast p1, Lu0/i0$f;

    .line 44
    invoke-virtual {p1, p3, p4}, Lu0/i0$f;->q(Lu0/F;Ljava/util/List;)V

    .line 47
    :cond_1
    return-void
.end method

.method public O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lu0/i0;->Q()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lu0/i0;->T()V

    .line 14
    invoke-virtual {p0}, Lu0/i0;->A()V

    .line 17
    :cond_0
    return-void
.end method

.method public P(Lu0/i0$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/i0;->q:Lu0/i0$b;

    .line 3
    return-void
.end method

.method public final Q()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu0/i0;->m:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lu0/H;->p()Lu0/G;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lu0/i0;->l:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 21
    return v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public R()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu0/i0;->m:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-boolean v0, Lu0/i0;->r:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ": Starting"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MediaRouteProviderProxy"

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lu0/i0;->m:Z

    .line 34
    invoke-virtual {p0}, Lu0/i0;->U()V

    .line 37
    :cond_1
    return-void
.end method

.method public S()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu0/i0;->m:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-boolean v0, Lu0/i0;->r:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ": Stopping"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MediaRouteProviderProxy"

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lu0/i0;->m:Z

    .line 34
    invoke-virtual {p0}, Lu0/i0;->U()V

    .line 37
    :cond_1
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lu0/i0;->n:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    sget-boolean v0, Lu0/i0;->r:Z

    .line 7
    const-string v1, "MediaRouteProviderProxy"

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    const-string v2, ": Unbinding"

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lu0/i0;->n:Z

    .line 34
    invoke-virtual {p0}, Lu0/i0;->E()V

    .line 37
    :try_start_0
    invoke-virtual {p0}, Lu0/H;->n()Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v3, ": unbindService failed"

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu0/i0;->Q()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lu0/i0;->A()V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lu0/i0;->T()V

    .line 14
    :goto_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-boolean p1, Lu0/i0;->r:Z

    .line 3
    const-string v0, "MediaRouteProviderProxy"

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v2, ": Connected"

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    iget-boolean v1, p0, Lu0/i0;->n:Z

    .line 29
    if-eqz v1, :cond_4

    .line 31
    invoke-virtual {p0}, Lu0/i0;->E()V

    .line 34
    if-eqz p2, :cond_1

    .line 36
    new-instance v1, Landroid/os/Messenger;

    .line 38
    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-static {v1}, Lu0/J;->a(Landroid/os/Messenger;)Z

    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 49
    new-instance p2, Lu0/i0$a;

    .line 51
    invoke-direct {p2, p0, v1}, Lu0/i0$a;-><init>(Lu0/i0;Landroid/os/Messenger;)V

    .line 54
    invoke-virtual {p2}, Lu0/i0$a;->o()Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 60
    iput-object p2, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz p1, :cond_4

    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string p2, ": Registration failed"

    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string p2, ": Service returned invalid messenger binder"

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    :cond_4
    :goto_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    sget-boolean p1, Lu0/i0;->r:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v0, ": Service disconnected"

    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "MediaRouteProviderProxy"

    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_0
    invoke-virtual {p0}, Lu0/i0;->E()V

    .line 30
    return-void
.end method

.method public r(Ljava/lang/String;)Lu0/H$b;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lu0/i0;->B(Ljava/lang/String;)Lu0/H$b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "initialMemberRouteId cannot be null."

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public s(Ljava/lang/String;)Lu0/H$e;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lu0/i0;->C(Ljava/lang/String;Ljava/lang/String;)Lu0/H$e;

    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    const-string v0, "routeId cannot be null"

    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p1
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)Lu0/H$e;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Lu0/i0;->C(Ljava/lang/String;Ljava/lang/String;)Lu0/H$e;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string p2, "routeGroupId cannot be null"

    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string p2, "routeId cannot be null"

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Service connection "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lu0/i0;->j:Landroid/content/ComponentName;

    .line 13
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public u(Lu0/G;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu0/i0;->p:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 7
    invoke-virtual {v0, p1}, Lu0/i0$a;->t(Lu0/G;)V

    .line 10
    :cond_0
    invoke-virtual {p0}, Lu0/i0;->U()V

    .line 13
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/i0;->l:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    iget-object v2, p0, Lu0/i0;->l:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lu0/i0$c;

    .line 18
    iget-object v3, p0, Lu0/i0;->o:Lu0/i0$a;

    .line 20
    invoke-interface {v2, v3}, Lu0/i0$c;->a(Lu0/i0$a;)V

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
