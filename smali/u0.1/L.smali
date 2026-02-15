.class public final Lu0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/L$f;,
        Lu0/L$d;,
        Lu0/L$b;,
        Lu0/L$c;,
        Lu0/L$e;,
        Lu0/L$a;,
        Lu0/L$g;,
        Lu0/L$h;
    }
.end annotation


# static fields
.field public static final c:Z

.field public static d:Lu0/L$d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouter"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lu0/L;->c:Z

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lu0/L;->b:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lu0/L;->a:Landroid/content/Context;

    .line 13
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v1, "The media router service must only be accessed on the application\'s main thread."

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0
.end method

.method public static h()I
    .locals 1

    .line 1
    sget-object v0, Lu0/L;->d:Lu0/L$d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lu0/L$d;->n()I

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static i()Lu0/L$d;
    .locals 1

    .line 1
    sget-object v0, Lu0/L;->d:Lu0/L$d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lu0/L$d;->i()V

    .line 10
    sget-object v0, Lu0/L;->d:Lu0/L$d;

    .line 12
    return-object v0
.end method

.method public static j(Landroid/content/Context;)Lu0/L;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 3
    invoke-static {}, Lu0/L;->d()V

    .line 6
    sget-object v0, Lu0/L;->d:Lu0/L$d;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Lu0/L$d;

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lu0/L$d;-><init>(Landroid/content/Context;)V

    .line 19
    sput-object v0, Lu0/L;->d:Lu0/L$d;

    .line 21
    :cond_0
    sget-object v0, Lu0/L;->d:Lu0/L$d;

    .line 23
    invoke-virtual {v0, p0}, Lu0/L$d;->s(Landroid/content/Context;)Lu0/L;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string v0, "context must not be null"

    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0
.end method

.method public static o()Z
    .locals 1

    .line 1
    sget-object v0, Lu0/L;->d:Lu0/L$d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lu0/L$d;->x()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static p()Z
    .locals 1

    .line 1
    sget-object v0, Lu0/L;->d:Lu0/L$d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lu0/L$d;->y()Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static r()Z
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lu0/L$d;->C()Z

    .line 12
    move-result v0

    .line 13
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lu0/K;Lu0/L$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lu0/L;->b(Lu0/K;Lu0/L$a;I)V

    .line 5
    return-void
.end method

.method public b(Lu0/K;Lu0/L$a;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 3
    if-eqz p2, :cond_6

    .line 5
    invoke-static {}, Lu0/L;->d()V

    .line 8
    sget-boolean v0, Lu0/L;->c:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v1, "addCallback: selector="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", callback="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", flags="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "MediaRouter"

    .line 51
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    :cond_0
    invoke-virtual {p0, p2}, Lu0/L;->e(Lu0/L$a;)I

    .line 57
    move-result v0

    .line 58
    if-gez v0, :cond_1

    .line 60
    new-instance v0, Lu0/L$b;

    .line 62
    invoke-direct {v0, p0, p2}, Lu0/L$b;-><init>(Lu0/L;Lu0/L$a;)V

    .line 65
    iget-object p2, p0, Lu0/L;->b:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p2, p0, Lu0/L;->b:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object p2

    .line 77
    move-object v0, p2

    .line 78
    check-cast v0, Lu0/L$b;

    .line 80
    :goto_0
    iget p2, v0, Lu0/L$b;->d:I

    .line 82
    const/4 v1, 0x1

    .line 83
    if-eq p3, p2, :cond_2

    .line 85
    iput p3, v0, Lu0/L$b;->d:I

    .line 87
    const/4 p2, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 p2, 0x0

    .line 90
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    move-result-wide v2

    .line 94
    and-int/2addr p3, v1

    .line 95
    if-eqz p3, :cond_3

    .line 97
    const/4 p2, 0x1

    .line 98
    :cond_3
    iput-wide v2, v0, Lu0/L$b;->e:J

    .line 100
    iget-object p3, v0, Lu0/L$b;->c:Lu0/K;

    .line 102
    invoke-virtual {p3, p1}, Lu0/K;->b(Lu0/K;)Z

    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_4

    .line 108
    new-instance p2, Lu0/K$a;

    .line 110
    iget-object p3, v0, Lu0/L$b;->c:Lu0/K;

    .line 112
    invoke-direct {p2, p3}, Lu0/K$a;-><init>(Lu0/K;)V

    .line 115
    invoke-virtual {p2, p1}, Lu0/K$a;->c(Lu0/K;)Lu0/K$a;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lu0/K$a;->d()Lu0/K;

    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v0, Lu0/L$b;->c:Lu0/K;

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v1, p2

    .line 127
    :goto_2
    if-eqz v1, :cond_5

    .line 129
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lu0/L$d;->Q()V

    .line 136
    :cond_5
    return-void

    .line 137
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 139
    const-string p2, "callback must not be null"

    .line 141
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    throw p1

    .line 145
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    const-string p2, "selector must not be null"

    .line 149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p1
.end method

.method public c(Lu0/L$h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lu0/L;->d()V

    .line 6
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lu0/L$d;->e(Lu0/L$h;)V

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16
    const-string v0, "route must not be null"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public final e(Lu0/L$a;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lu0/L;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    iget-object v2, p0, Lu0/L;->b:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lu0/L$b;

    .line 18
    iget-object v2, v2, Lu0/L$b;->b:Lu0/L$a;

    .line 20
    if-ne v2, p1, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public f()Lu0/L$h;
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lu0/L$d;->m()Lu0/L$h;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method

.method public g()Lu0/L$h;
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lu0/L$d;->o()Lu0/L$h;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public k()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    .line 1
    sget-object v0, Lu0/L;->d:Lu0/L$d;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lu0/L$d;->q()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    return-object v0
.end method

.method public l()Lu0/g0;
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lu0/L$d;->t()Lu0/g0;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    return-object v0
.end method

.method public m()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lu0/L$d;->u()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    return-object v0
.end method

.method public n()Lu0/L$h;
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lu0/L$d;->v()Lu0/L$h;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public q(Lu0/K;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lu0/L;->d()V

    .line 6
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lu0/L$d;->z(Lu0/K;I)Z

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string p2, "selector must not be null"

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public s(Lu0/L$a;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-static {}, Lu0/L;->d()V

    .line 6
    sget-boolean v0, Lu0/L;->c:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v1, "removeCallback: callback="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "MediaRouter"

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lu0/L;->e(Lu0/L$a;)I

    .line 35
    move-result p1

    .line 36
    if-ltz p1, :cond_1

    .line 38
    iget-object v0, p0, Lu0/L;->b:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lu0/L$d;->Q()V

    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    const-string v0, "callback must not be null"

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1
.end method

.method public t(Lu0/L$h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lu0/L;->d()V

    .line 6
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lu0/L$d;->F(Lu0/L$h;)V

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16
    const-string v0, "route must not be null"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public u(Lu0/L$h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lu0/L;->d()V

    .line 6
    sget-boolean v0, Lu0/L;->c:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v1, "selectRoute: "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "MediaRouter"

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_0
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {v0, p1, v1}, Lu0/L$d;->J(Lu0/L$h;I)V

    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string v0, "route must not be null"

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method

.method public v(Landroid/support/v4/media/session/MediaSessionCompat;)V
    .locals 2

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    sget-boolean v0, Lu0/L;->c:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v1, "setMediaSessionCompat: "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "MediaRouter"

    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_0
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lu0/L$d;->L(Landroid/support/v4/media/session/MediaSessionCompat;)V

    .line 37
    return-void
.end method

.method public w(Lu0/L$e;)V
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Lu0/L$d;->B:Lu0/L$e;

    .line 10
    return-void
.end method

.method public x(Lu0/g0;)V
    .locals 1

    .line 1
    invoke-static {}, Lu0/L;->d()V

    .line 4
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lu0/L$d;->N(Lu0/g0;)V

    .line 11
    return-void
.end method

.method public y(Lu0/L$h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lu0/L;->d()V

    .line 6
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lu0/L$d;->P(Lu0/L$h;)V

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 16
    const-string v0, "route must not be null"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1
.end method

.method public z(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p1, v0, :cond_1

    .line 6
    invoke-static {}, Lu0/L;->d()V

    .line 9
    invoke-static {}, Lu0/L;->i()Lu0/L$d;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lu0/L$d;->h()Lu0/L$h;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lu0/L$d;->v()Lu0/L$h;

    .line 20
    move-result-object v2

    .line 21
    if-eq v2, v1, :cond_0

    .line 23
    invoke-virtual {v0, v1, p1}, Lu0/L$d;->J(Lu0/L$h;I)V

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string v0, "Unsupported reason to unselect route"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method
