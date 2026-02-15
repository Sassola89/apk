.class public LO1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile o:LO1/g; = null

.field public static p:Z = true


# instance fields
.field public final a:LZ1/c;

.field public final b:LU1/c;

.field public final c:LV1/b;

.field public final d:LW1/h;

.field public final e:LS1/a;

.field public final f:Lo2/f;

.field public final g:Li2/d;

.field public final h:Ll2/c;

.field public final i:Ld2/e;

.field public final j:Lh2/f;

.field public final k:Ld2/i;

.field public final l:Lh2/f;

.field public final m:Landroid/os/Handler;

.field public final n:LY1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(LU1/c;LW1/h;LV1/b;Landroid/content/Context;LS1/a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lo2/f;

    .line 6
    invoke-direct {v0}, Lo2/f;-><init>()V

    .line 9
    iput-object v0, p0, LO1/g;->f:Lo2/f;

    .line 11
    new-instance v0, Li2/d;

    .line 13
    invoke-direct {v0}, Li2/d;-><init>()V

    .line 16
    iput-object v0, p0, LO1/g;->g:Li2/d;

    .line 18
    iput-object p1, p0, LO1/g;->b:LU1/c;

    .line 20
    iput-object p3, p0, LO1/g;->c:LV1/b;

    .line 22
    iput-object p2, p0, LO1/g;->d:LW1/h;

    .line 24
    iput-object p5, p0, LO1/g;->e:LS1/a;

    .line 26
    new-instance p1, LZ1/c;

    .line 28
    invoke-direct {p1, p4}, LZ1/c;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object p1, p0, LO1/g;->a:LZ1/c;

    .line 33
    new-instance p1, Landroid/os/Handler;

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    iput-object p1, p0, LO1/g;->m:Landroid/os/Handler;

    .line 44
    new-instance p1, LY1/a;

    .line 46
    invoke-direct {p1, p2, p3, p5}, LY1/a;-><init>(LW1/h;LV1/b;LS1/a;)V

    .line 49
    iput-object p1, p0, LO1/g;->n:LY1/a;

    .line 51
    new-instance p1, Ll2/c;

    .line 53
    invoke-direct {p1}, Ll2/c;-><init>()V

    .line 56
    iput-object p1, p0, LO1/g;->h:Ll2/c;

    .line 58
    new-instance p2, Ld2/p;

    .line 60
    invoke-direct {p2, p3, p5}, Ld2/p;-><init>(LV1/b;LS1/a;)V

    .line 63
    const-class v1, Ljava/io/InputStream;

    .line 65
    const-class v2, Landroid/graphics/Bitmap;

    .line 67
    invoke-virtual {p1, v1, v2, p2}, Ll2/c;->b(Ljava/lang/Class;Ljava/lang/Class;Ll2/b;)V

    .line 70
    new-instance v3, Ld2/g;

    .line 72
    invoke-direct {v3, p3, p5}, Ld2/g;-><init>(LV1/b;LS1/a;)V

    .line 75
    const-class p5, Landroid/os/ParcelFileDescriptor;

    .line 77
    invoke-virtual {p1, p5, v2, v3}, Ll2/c;->b(Ljava/lang/Class;Ljava/lang/Class;Ll2/b;)V

    .line 80
    new-instance v4, Ld2/n;

    .line 82
    invoke-direct {v4, p2, v3}, Ld2/n;-><init>(Ll2/b;Ll2/b;)V

    .line 85
    const-class p2, LZ1/g;

    .line 87
    invoke-virtual {p1, p2, v2, v4}, Ll2/c;->b(Ljava/lang/Class;Ljava/lang/Class;Ll2/b;)V

    .line 90
    new-instance v3, Lg2/c;

    .line 92
    invoke-direct {v3, p4, p3}, Lg2/c;-><init>(Landroid/content/Context;LV1/b;)V

    .line 95
    const-class v5, Lg2/b;

    .line 97
    invoke-virtual {p1, v1, v5, v3}, Ll2/c;->b(Ljava/lang/Class;Ljava/lang/Class;Ll2/b;)V

    .line 100
    new-instance v5, Lh2/g;

    .line 102
    invoke-direct {v5, v4, v3, p3}, Lh2/g;-><init>(Ll2/b;Ll2/b;LV1/b;)V

    .line 105
    const-class v3, Lh2/a;

    .line 107
    invoke-virtual {p1, p2, v3, v5}, Ll2/c;->b(Ljava/lang/Class;Ljava/lang/Class;Ll2/b;)V

    .line 110
    new-instance p2, Lf2/d;

    .line 112
    invoke-direct {p2}, Lf2/d;-><init>()V

    .line 115
    const-class v4, Ljava/io/File;

    .line 117
    invoke-virtual {p1, v1, v4, p2}, Ll2/c;->b(Ljava/lang/Class;Ljava/lang/Class;Ll2/b;)V

    .line 120
    new-instance p1, La2/a$a;

    .line 122
    invoke-direct {p1}, La2/a$a;-><init>()V

    .line 125
    invoke-virtual {p0, v4, p5, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 128
    new-instance p1, Lb2/c$a;

    .line 130
    invoke-direct {p1}, Lb2/c$a;-><init>()V

    .line 133
    invoke-virtual {p0, v4, v1, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 136
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 138
    new-instance p2, La2/b$a;

    .line 140
    invoke-direct {p2}, La2/b$a;-><init>()V

    .line 143
    invoke-virtual {p0, p1, p5, p2}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 146
    new-instance p2, Lb2/d$a;

    .line 148
    invoke-direct {p2}, Lb2/d$a;-><init>()V

    .line 151
    invoke-virtual {p0, p1, v1, p2}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 154
    new-instance p1, La2/b$a;

    .line 156
    invoke-direct {p1}, La2/b$a;-><init>()V

    .line 159
    const-class p2, Ljava/lang/Integer;

    .line 161
    invoke-virtual {p0, p2, p5, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 164
    new-instance p1, Lb2/d$a;

    .line 166
    invoke-direct {p1}, Lb2/d$a;-><init>()V

    .line 169
    invoke-virtual {p0, p2, v1, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 172
    new-instance p1, La2/c$a;

    .line 174
    invoke-direct {p1}, La2/c$a;-><init>()V

    .line 177
    const-class p2, Ljava/lang/String;

    .line 179
    invoke-virtual {p0, p2, p5, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 182
    new-instance p1, Lb2/e$a;

    .line 184
    invoke-direct {p1}, Lb2/e$a;-><init>()V

    .line 187
    invoke-virtual {p0, p2, v1, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 190
    new-instance p1, La2/d$a;

    .line 192
    invoke-direct {p1}, La2/d$a;-><init>()V

    .line 195
    const-class p2, Landroid/net/Uri;

    .line 197
    invoke-virtual {p0, p2, p5, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 200
    new-instance p1, Lb2/f$a;

    .line 202
    invoke-direct {p1}, Lb2/f$a;-><init>()V

    .line 205
    invoke-virtual {p0, p2, v1, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 208
    new-instance p1, Lb2/g$a;

    .line 210
    invoke-direct {p1}, Lb2/g$a;-><init>()V

    .line 213
    const-class p2, Ljava/net/URL;

    .line 215
    invoke-virtual {p0, p2, v1, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 218
    new-instance p1, Lb2/a$a;

    .line 220
    invoke-direct {p1}, Lb2/a$a;-><init>()V

    .line 223
    const-class p2, LZ1/d;

    .line 225
    invoke-virtual {p0, p2, v1, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 228
    new-instance p1, Lb2/b$a;

    .line 230
    invoke-direct {p1}, Lb2/b$a;-><init>()V

    .line 233
    const-class p2, [B

    .line 235
    invoke-virtual {p0, p2, v1, p1}, LO1/g;->s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V

    .line 238
    new-instance p1, Li2/b;

    .line 240
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 243
    move-result-object p2

    .line 244
    invoke-direct {p1, p2, p3}, Li2/b;-><init>(Landroid/content/res/Resources;LV1/b;)V

    .line 247
    const-class p2, Ld2/j;

    .line 249
    invoke-virtual {v0, v2, p2, p1}, Li2/d;->b(Ljava/lang/Class;Ljava/lang/Class;Li2/c;)V

    .line 252
    new-instance p1, Li2/a;

    .line 254
    new-instance p2, Li2/b;

    .line 256
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    move-result-object p4

    .line 260
    invoke-direct {p2, p4, p3}, Li2/b;-><init>(Landroid/content/res/Resources;LV1/b;)V

    .line 263
    invoke-direct {p1, p2}, Li2/a;-><init>(Li2/c;)V

    .line 266
    const-class p2, Le2/b;

    .line 268
    invoke-virtual {v0, v3, p2, p1}, Li2/d;->b(Ljava/lang/Class;Ljava/lang/Class;Li2/c;)V

    .line 271
    new-instance p1, Ld2/e;

    .line 273
    invoke-direct {p1, p3}, Ld2/e;-><init>(LV1/b;)V

    .line 276
    iput-object p1, p0, LO1/g;->i:Ld2/e;

    .line 278
    new-instance p2, Lh2/f;

    .line 280
    invoke-direct {p2, p3, p1}, Lh2/f;-><init>(LV1/b;LS1/g;)V

    .line 283
    iput-object p2, p0, LO1/g;->j:Lh2/f;

    .line 285
    new-instance p1, Ld2/i;

    .line 287
    invoke-direct {p1, p3}, Ld2/i;-><init>(LV1/b;)V

    .line 290
    iput-object p1, p0, LO1/g;->k:Ld2/i;

    .line 292
    new-instance p2, Lh2/f;

    .line 294
    invoke-direct {p2, p3, p1}, Lh2/f;-><init>(LV1/b;LS1/g;)V

    .line 297
    iput-object p2, p0, LO1/g;->l:Lh2/f;

    .line 299
    return-void
.end method

.method public static b(Ljava/lang/Class;Landroid/content/Context;)LZ1/l;
    .locals 1

    .line 1
    const-class v0, Landroid/os/ParcelFileDescriptor;

    .line 3
    invoke-static {p0, v0, p1}, LO1/g;->d(Ljava/lang/Class;Ljava/lang/Class;Landroid/content/Context;)LZ1/l;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Ljava/lang/Class;Ljava/lang/Class;Landroid/content/Context;)LZ1/l;
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 3
    const/4 p0, 0x3

    .line 4
    const-string p1, "Glide"

    .line 6
    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const-string p0, "Unable to load null model, setting placeholder only"

    .line 14
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p2}, LO1/g;->i(Landroid/content/Context;)LO1/g;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, LO1/g;->q()LZ1/c;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2, p0, p1}, LZ1/c;->a(Ljava/lang/Class;Ljava/lang/Class;)LZ1/l;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static e(Ljava/lang/Class;Landroid/content/Context;)LZ1/l;
    .locals 1

    .line 1
    const-class v0, Ljava/io/InputStream;

    .line 3
    invoke-static {p0, v0, p1}, LO1/g;->d(Ljava/lang/Class;Ljava/lang/Class;Landroid/content/Context;)LZ1/l;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static g(Lo2/j;)V
    .locals 1

    .line 1
    invoke-static {}, Lq2/h;->a()V

    .line 4
    invoke-interface {p0}, Lo2/j;->e()Lm2/b;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Lm2/b;->clear()V

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Lo2/j;->h(Lm2/b;)V

    .line 17
    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;)LO1/g;
    .locals 5

    .line 1
    sget-object v0, LO1/g;->o:LO1/g;

    .line 3
    if-nez v0, :cond_3

    .line 5
    const-class v0, LO1/g;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, LO1/g;->o:LO1/g;

    .line 10
    if-nez v1, :cond_2

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p0

    .line 16
    new-instance v1, LO1/h;

    .line 18
    invoke-direct {v1, p0}, LO1/h;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-static {p0}, LO1/g;->r(Landroid/content/Context;)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v3, :cond_1

    .line 36
    invoke-virtual {v1}, LO1/h;->a()LO1/g;

    .line 39
    move-result-object v1

    .line 40
    sput-object v1, LO1/g;->o:LO1/g;

    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ld/D;->a(Ljava/lang/Object;)V

    .line 60
    throw v4

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Ld/D;->a(Ljava/lang/Object;)V

    .line 70
    throw v4

    .line 71
    :cond_2
    :goto_0
    monitor-exit v0

    .line 72
    goto :goto_2

    .line 73
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_3
    :goto_2
    sget-object p0, LO1/g;->o:LO1/g;

    .line 77
    return-object p0
.end method

.method public static r(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    .line 1
    sget-boolean v0, LO1/g;->p:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lk2/b;

    .line 7
    invoke-direct {v0, p0}, Lk2/b;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v0}, Lk2/b;->a()Ljava/util/List;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static u(Landroid/content/Context;)LO1/j;
    .locals 1

    .line 1
    invoke-static {}, Lj2/k;->f()Lj2/k;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lj2/k;->d(Landroid/content/Context;)LO1/j;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static v(Landroidx/fragment/app/e;)LO1/j;
    .locals 1

    .line 1
    invoke-static {}, Lj2/k;->f()Lj2/k;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lj2/k;->e(Landroidx/fragment/app/e;)LO1/j;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;Ljava/lang/Class;)Ll2/b;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->h:Ll2/c;

    .line 3
    invoke-virtual {v0, p1, p2}, Ll2/c;->a(Ljava/lang/Class;Ljava/lang/Class;)Ll2/b;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Landroid/widget/ImageView;Ljava/lang/Class;)Lo2/j;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->f:Lo2/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lo2/f;->a(Landroid/widget/ImageView;Ljava/lang/Class;)Lo2/j;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f(Ljava/lang/Class;Ljava/lang/Class;)Li2/c;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->g:Li2/d;

    .line 3
    invoke-virtual {v0, p1, p2}, Li2/d;->a(Ljava/lang/Class;Ljava/lang/Class;)Li2/c;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Lq2/h;->a()V

    .line 4
    iget-object v0, p0, LO1/g;->d:LW1/h;

    .line 6
    invoke-interface {v0}, LW1/h;->c()V

    .line 9
    iget-object v0, p0, LO1/g;->c:LV1/b;

    .line 11
    invoke-interface {v0}, LV1/b;->c()V

    .line 14
    return-void
.end method

.method public j()Ld2/e;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->i:Ld2/e;

    .line 3
    return-object v0
.end method

.method public k()Ld2/i;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->k:Ld2/i;

    .line 3
    return-object v0
.end method

.method public l()LV1/b;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->c:LV1/b;

    .line 3
    return-object v0
.end method

.method public m()LS1/a;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->e:LS1/a;

    .line 3
    return-object v0
.end method

.method public n()Lh2/f;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->j:Lh2/f;

    .line 3
    return-object v0
.end method

.method public o()Lh2/f;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->l:Lh2/f;

    .line 3
    return-object v0
.end method

.method public p()LU1/c;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->b:LU1/c;

    .line 3
    return-object v0
.end method

.method public final q()LZ1/c;
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->a:LZ1/c;

    .line 3
    return-object v0
.end method

.method public s(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, LO1/g;->a:LZ1/c;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, LZ1/c;->f(Ljava/lang/Class;Ljava/lang/Class;LZ1/m;)LZ1/m;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, LZ1/m;->a()V

    .line 12
    :cond_0
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    invoke-static {}, Lq2/h;->a()V

    .line 4
    iget-object v0, p0, LO1/g;->d:LW1/h;

    .line 6
    invoke-interface {v0, p1}, LW1/h;->b(I)V

    .line 9
    iget-object v0, p0, LO1/g;->c:LV1/b;

    .line 11
    invoke-interface {v0, p1}, LV1/b;->b(I)V

    .line 14
    return-void
.end method
