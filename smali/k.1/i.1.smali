.class public final Lk/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/graphics/PorterDuff$Mode;

.field public static c:Lk/i;


# instance fields
.field public a:Lk/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 3
    sput-object v0, Lk/i;->b:Landroid/graphics/PorterDuff$Mode;

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    sget-object v0, Lk/i;->b:Landroid/graphics/PorterDuff$Mode;

    .line 3
    return-object v0
.end method

.method public static declared-synchronized b()Lk/i;
    .locals 2

    .line 1
    const-class v0, Lk/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lk/i;->c:Lk/i;

    .line 6
    if-nez v1, :cond_0

    .line 8
    invoke-static {}, Lk/i;->h()V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    sget-object v1, Lk/i;->c:Lk/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :goto_1
    monitor-exit v0

    .line 19
    throw v1
.end method

.method public static declared-synchronized e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    const-class v0, Lk/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lk/V;->l(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static declared-synchronized h()V
    .locals 3

    .line 1
    const-class v0, Lk/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lk/i;->c:Lk/i;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lk/i;

    .line 10
    invoke-direct {v1}, Lk/i;-><init>()V

    .line 13
    sput-object v1, Lk/i;->c:Lk/i;

    .line 15
    invoke-static {}, Lk/V;->h()Lk/V;

    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lk/i;->a:Lk/V;

    .line 21
    sget-object v1, Lk/i;->c:Lk/i;

    .line 23
    iget-object v1, v1, Lk/i;->a:Lk/V;

    .line 25
    new-instance v2, Lk/i$a;

    .line 27
    invoke-direct {v2}, Lk/i$a;-><init>()V

    .line 30
    invoke-virtual {v1, v2}, Lk/V;->u(Lk/V$f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit v0

    .line 39
    throw v1
.end method

.method public static i(Landroid/graphics/drawable/Drawable;Lk/b0;[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lk/V;->w(Landroid/graphics/drawable/Drawable;Lk/b0;[I)V

    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk/i;->a:Lk/V;

    .line 4
    invoke-virtual {v0, p1, p2}, Lk/V;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public declared-synchronized d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk/i;->a:Lk/V;

    .line 4
    invoke-virtual {v0, p1, p2, p3}, Lk/V;->k(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public declared-synchronized f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk/i;->a:Lk/V;

    .line 4
    invoke-virtual {v0, p1, p2}, Lk/V;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public declared-synchronized g(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk/i;->a:Lk/V;

    .line 4
    invoke-virtual {v0, p1}, Lk/V;->s(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method
