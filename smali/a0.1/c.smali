.class public final La0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly8/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lw8/l;

.field public final c:LG8/L;

.field public final d:Ljava/lang/Object;

.field public volatile e:LY/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;LZ/b;Lw8/l;LG8/L;)V
    .locals 0

    .line 1
    const-string p2, "name"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p2, "produceMigrations"

    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p2, "scope"

    .line 13
    invoke-static {p4, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, La0/c;->a:Ljava/lang/String;

    .line 21
    iput-object p3, p0, La0/c;->b:Lw8/l;

    .line 23
    iput-object p4, p0, La0/c;->c:LG8/L;

    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, La0/c;->d:Ljava/lang/Object;

    .line 32
    return-void
.end method

.method public static final synthetic b(La0/c;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, La0/c;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;LC8/i;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 3
    invoke-virtual {p0, p1, p2}, La0/c;->c(Landroid/content/Context;LC8/i;)LY/f;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Landroid/content/Context;LC8/i;)LY/f;
    .locals 4

    .line 1
    const-string v0, "thisRef"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "property"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, La0/c;->e:LY/f;

    .line 13
    if-nez p2, :cond_1

    .line 15
    iget-object p2, p0, La0/c;->d:Ljava/lang/Object;

    .line 17
    monitor-enter p2

    .line 18
    :try_start_0
    iget-object v0, p0, La0/c;->e:LY/f;

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lb0/c;->a:Lb0/c;

    .line 28
    iget-object v1, p0, La0/c;->b:Lw8/l;

    .line 30
    const-string v2, "applicationContext"

    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-interface {v1, p1}, Lw8/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/List;

    .line 41
    iget-object v2, p0, La0/c;->c:LG8/L;

    .line 43
    new-instance v3, La0/c$a;

    .line 45
    invoke-direct {v3, p1, p0}, La0/c$a;-><init>(Landroid/content/Context;La0/c;)V

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1, v1, v2, v3}, Lb0/c;->a(LZ/b;Ljava/util/List;LG8/L;Lw8/a;)LY/f;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, La0/c;->e:LY/f;

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    iget-object p1, p0, La0/c;->e:LY/f;

    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit p2

    .line 64
    move-object p2, p1

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    monitor-exit p2

    .line 67
    throw p1

    .line 68
    :cond_1
    :goto_2
    return-object p2
.end method
