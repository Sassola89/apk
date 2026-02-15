.class public Lg7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg7/a$g;,
        Lg7/a$h;
    }
.end annotation


# static fields
.field public static v:Lu7/a;


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Lg7/a$g;

.field public k:Lq7/i;

.field public l:Landroid/widget/Button;

.field public m:Landroid/widget/Button;

.field public n:Ljava/util/HashMap;

.field public o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

.field public p:Landroid/app/AlertDialog$Builder;

.field public q:Landroid/app/AlertDialog;

.field public r:Ljava/lang/Boolean;

.field public s:Ljava/util/List;

.field public t:Lq7/k;

.field public u:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg7/a$g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lg7/a;->a:Z

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lg7/a;->b:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lg7/a;->d:Ljava/lang/String;

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lg7/a;->e:Ljava/util/List;

    .line 16
    iput-object v0, p0, Lg7/a;->f:Ljava/util/List;

    .line 18
    iput-object v0, p0, Lg7/a;->g:Ljava/util/List;

    .line 20
    iput-object v0, p0, Lg7/a;->j:Lg7/a$g;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    iput-object v0, p0, Lg7/a;->n:Ljava/util/HashMap;

    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    iput-object v0, p0, Lg7/a;->r:Ljava/lang/Boolean;

    .line 33
    iput-object p1, p0, Lg7/a;->c:Landroid/content/Context;

    .line 35
    const-string v0, "external"

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 40
    move-result-object p1

    .line 41
    array-length p1, p1

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iput-object p1, p0, Lg7/a;->f:Ljava/util/List;

    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iput-object p1, p0, Lg7/a;->s:Ljava/util/List;

    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 61
    iput-object p1, p0, Lg7/a;->h:Ljava/util/List;

    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    iput-object p1, p0, Lg7/a;->i:Ljava/util/List;

    .line 70
    const-string p1, "/storage"

    .line 72
    iput-object p1, p0, Lg7/a;->b:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lg7/a;->j:Lg7/a$g;

    .line 76
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 78
    iget-object p2, p0, Lg7/a;->b:Ljava/lang/String;

    .line 80
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lg7/a;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    return-void
.end method

.method public static synthetic a(Lg7/a;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->m:Landroid/widget/Button;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lg7/a;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/a;->m:Landroid/widget/Button;

    .line 3
    return-object p1
.end method

.method public static synthetic c(Lg7/a;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->u:Ljava/io/File;

    .line 3
    return-object p0
.end method

.method public static synthetic d(Lg7/a;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg7/a;->v(Ljava/io/File;)V

    .line 4
    return-void
.end method

.method public static synthetic e(Lg7/a;Ljava/io/File;)Ljava/io/File;
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/a;->u:Ljava/io/File;

    .line 3
    return-object p1
.end method

.method public static synthetic f(Lg7/a;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->l:Landroid/widget/Button;

    .line 3
    return-object p0
.end method

.method public static synthetic g(Lg7/a;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/a;->l:Landroid/widget/Button;

    .line 3
    return-object p1
.end method

.method public static synthetic h(Lg7/a;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->n:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic i(Lg7/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg7/a;->C()V

    .line 4
    return-void
.end method

.method public static synthetic j(Lg7/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic k(Lg7/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->g:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static synthetic l(Lg7/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->d:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic m(Lg7/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/a;->d:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic n(Lg7/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lg7/a;->d:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lg7/a;->d:Ljava/lang/String;

    .line 20
    return-object p1
.end method

.method public static synthetic o(Lg7/a;)Lg7/a$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->j:Lg7/a$g;

    .line 3
    return-object p0
.end method

.method public static synthetic p(Lg7/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->c:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static synthetic q()Lu7/a;
    .locals 1

    .line 1
    sget-object v0, Lg7/a;->v:Lu7/a;

    .line 3
    return-object v0
.end method

.method public static synthetic r(Lu7/a;)Lu7/a;
    .locals 0

    .line 1
    sput-object p0, Lg7/a;->v:Lu7/a;

    .line 3
    return-object p0
.end method

.method public static synthetic s(Lg7/a;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 3
    return-object p0
.end method

.method public static synthetic t(Lg7/a;)Lq7/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->t:Lq7/k;

    .line 3
    return-object p0
.end method

.method public static synthetic u(Lg7/a;)Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;
    .locals 0

    .line 1
    iget-object p0, p0, Lg7/a;->o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 3
    return-object p0
.end method

.method public static y(FLandroid/content/Context;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 11
    mul-float p0, p0, p1

    .line 13
    const/high16 p1, 0x3f000000    # 0.5f

    .line 15
    add-float/2addr p0, p1

    .line 16
    float-to-int p0, p0

    .line 17
    return p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 8
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 23
    goto :goto_4

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 27
    move-result-object p1

    .line 28
    array-length v1, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-ge v2, v1, :cond_3

    .line 32
    aget-object v3, p1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v3

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lu5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 65
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_4
    return-object v0

    .line 69
    :catch_1
    :cond_3
    new-instance p1, Lg7/a$f;

    .line 71
    invoke-direct {p1, p0}, Lg7/a$f;-><init>(Lg7/a;)V

    .line 74
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 77
    return-object v0
.end method

.method public final B(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg7/a;->g:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 24
    const-string v3, "self"

    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v3, "emulated"

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string v3, "^\\(?(.{4})\\)?[- ]?(.{4})$"

    .line 45
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    iget-object v3, p0, Lg7/a;->n:Ljava/util/HashMap;

    .line 61
    const-string v4, "SD Card"

    .line 63
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    iget-object v2, p0, Lg7/a;->g:Ljava/util/List;

    .line 68
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v3, p0, Lg7/a;->g:Ljava/util/List;

    .line 74
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-eqz v1, :cond_4

    .line 80
    iget-object p1, p0, Lg7/a;->g:Ljava/util/List;

    .line 82
    const-string v1, "Internal Storage"

    .line 84
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 87
    :cond_4
    return-void
.end method

.method public final C()V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    const-string v1, "."

    const-string v2, ".apk"

    const-string v3, ".zip"

    const-string v4, ".wmv"

    const-string v5, ".flv"

    const-string v6, ".mkv"

    const-string v7, ".webm"

    const-string v8, ".ts"

    const-string v9, ".3gp"

    const-string v10, ".mp3"

    const-string v11, ".mp4"

    :try_start_0
    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_b

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    const-string v14, ".MP3"

    invoke-virtual {v12, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    iget-object v14, v0, Lg7/a;->b:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x1

    if-eqz v12, :cond_1

    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lg7/a;->A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg7/a;->B(Ljava/util/List;)V

    goto/16 :goto_5

    :cond_1
    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "File Not Supported !!"

    if-nez v12, :cond_8

    :try_start_1
    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    const-string v13, ".txt"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    const-string v13, ".pdf"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    const-string v13, ".m3u"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    const-string v13, ".xml"

    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v12, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v12

    iget-object v13, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v13, ".."

    if-eq v12, v1, :cond_7

    :try_start_2
    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    iget-object v1, v0, Lg7/a;->c:Landroid/content/Context;

    invoke-static {v1, v15, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :goto_0
    iget-object v1, v0, Lg7/a;->m:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v1, v0, Lg7/a;->c:Landroid/content/Context;

    invoke-static {v1, v15, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_6
    :goto_2
    iget-object v1, v0, Lg7/a;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lg7/a;->g:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lg7/a;->g:Ljava/util/List;

    iget-object v2, v0, Lg7/a;->d:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0, v2}, Lg7/a;->A(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_7
    iget-object v1, v0, Lg7/a;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lg7/a;->g:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lg7/a;->g:Ljava/util/List;

    iget-object v2, v0, Lg7/a;->d:Ljava/lang/String;

    goto :goto_3

    :cond_8
    :goto_4
    iget-object v1, v0, Lg7/a;->c:Landroid/content/Context;

    invoke-static {v1, v15, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    iget-object v1, v0, Lg7/a;->m:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    :goto_5
    iget-object v1, v0, Lg7/a;->q:Landroid/app/AlertDialog;

    if-eqz v1, :cond_9

    const v2, 0x102000b

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, v0, Lg7/a;->d:Ljava/lang/String;

    iget-object v2, v0, Lg7/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lg7/a;->m:Landroid/widget/Button;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lg7/a;->m:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v1, v0, Lg7/a;->k:Lq7/i;

    iget-object v1, v1, Lq7/i;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lg7/a;->k:Lq7/i;

    iget-object v1, v1, Lq7/i;->c:Ljava/util/List;

    iget-object v2, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lg7/a;->k:Lq7/i;

    iget v2, v1, Lq7/i;->t:I

    add-int/2addr v2, v14

    iput v2, v1, Lq7/i;->t:I

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    iget-object v1, v0, Lg7/a;->o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v1, v0, Lg7/a;->o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_9

    :cond_b
    :goto_7
    iget-object v1, v0, Lg7/a;->j:Lg7/a$g;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lg7/a;->c:Landroid/content/Context;

    if-eqz v1, :cond_d

    iget-object v1, v0, Lg7/a;->r:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "devicedata"

    new-instance v2, Lu7/a;

    iget-object v3, v0, Lg7/a;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lu7/a;-><init>(Landroid/content/Context;)V

    sput-object v2, Lg7/a;->v:Lu7/a;

    invoke-virtual {v2}, Lu7/a;->x()I

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v3, 0x3

    const-class v4, Lcom/nst/iptvsmarterstvbox/view/activity/HoneyPlayer;

    if-ne v2, v3, :cond_c

    :try_start_3
    sget-object v2, Lg7/a;->v:Lu7/a;

    iget-object v3, v0, Lg7/a;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, La7/j;->p2:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lu7/a;->U(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    iget-object v3, v0, Lg7/a;->c:Landroid/content/Context;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_8

    :cond_c
    new-instance v2, Landroid/content/Intent;

    iget-object v3, v0, Lg7/a;->c:Landroid/content/Context;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_8
    const-string v3, "type"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "VIDEO_NUM"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "VIDEO_PATH"

    iget-object v3, v0, Lg7/a;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lg7/a;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_d
    iget-object v1, v0, Lg7/a;->m:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_e
    :goto_9
    return-void
.end method

.method public final v(Ljava/io/File;)V
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const-string v3, "/storage/emulated/0"

    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 28
    new-instance v3, Ljava/io/File;

    .line 30
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v3, "/!c2@f3qc@!V#VEVSD3gg3VC43hh&*%#H2252B@rv3F#RCD5%$#$V#"

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v1, p0, Lg7/a;->m:Landroid/widget/Button;

    .line 59
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Lg7/a;->m:Landroid/widget/Button;

    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    :goto_0
    new-instance v1, Ljava/io/File;

    .line 71
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_1

    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_1
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    check-cast v4, [Ljava/lang/String;

    .line 94
    array-length v4, v4

    .line 95
    if-ge v3, v4, :cond_1

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    const-string v5, "/"

    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    check-cast v5, [Ljava/lang/String;

    .line 123
    aget-object v5, v5, v3

    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    add-int/lit8 v3, v3, 0x1

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    iget-object p1, p0, Lg7/a;->g:Ljava/util/List;

    .line 140
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 143
    iget-object p1, p0, Lg7/a;->g:Ljava/util/List;

    .line 145
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 148
    iget-object p1, p0, Lg7/a;->t:Lq7/k;

    .line 150
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 153
    iget-object p1, p0, Lg7/a;->o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 155
    invoke-virtual {p1, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 158
    iget-object p1, p0, Lg7/a;->o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 160
    if-eqz p1, :cond_2

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :catch_0
    :cond_2
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    :cond_0
    iget-object p1, p0, Lg7/a;->b:Ljava/lang/String;

    .line 20
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 22
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v0, p0, Lg7/a;->s:Ljava/util/List;

    .line 31
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34
    iput-object p1, p0, Lg7/a;->d:Ljava/lang/String;

    .line 36
    invoke-virtual {p0, p1}, Lg7/a;->A(Ljava/lang/String;)Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lg7/a;->e:Ljava/util/List;

    .line 42
    const-string v0, ""

    .line 44
    invoke-virtual {p0, v0}, Lg7/a;->A(Ljava/lang/String;)Ljava/util/List;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lg7/a;->g:Ljava/util/List;

    .line 50
    iget-object v0, p0, Lg7/a;->e:Ljava/util/List;

    .line 52
    invoke-virtual {p0, v0}, Lg7/a;->B(Ljava/util/List;)V

    .line 55
    iget-object v0, p0, Lg7/a;->g:Ljava/util/List;

    .line 57
    invoke-virtual {p0, p1, v0}, Lg7/a;->z(Ljava/lang/String;Ljava/util/List;)Landroid/app/AlertDialog$Builder;

    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 63
    iget-object v0, p0, Lg7/a;->c:Landroid/content/Context;

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    move-result-object v0

    .line 69
    sget v1, La7/j;->U6:I

    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 79
    iget-object p1, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 81
    iget-object v0, p0, Lg7/a;->c:Landroid/content/Context;

    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    move-result-object v0

    .line 87
    sget v2, La7/j;->T6:I

    .line 89
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 96
    new-instance p1, Lq7/i;

    .line 98
    iget-object v0, p0, Lg7/a;->c:Landroid/content/Context;

    .line 100
    iget-object v1, p0, Lg7/a;->g:Ljava/util/List;

    .line 102
    invoke-direct {p1, v0, v1}, Lq7/i;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 105
    iput-object p1, p0, Lg7/a;->k:Lq7/i;

    .line 107
    iget-object v0, p0, Lg7/a;->o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 109
    if-eqz v0, :cond_2

    .line 111
    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 114
    iget-object p1, p0, Lg7/a;->o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 116
    new-instance v0, Lg7/a$c;

    .line 118
    invoke-direct {v0, p0}, Lg7/a$c;-><init>(Lg7/a;)V

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 124
    :cond_2
    iget-object p1, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 126
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 132
    new-instance v0, Lg7/a$d;

    .line 134
    invoke-direct {v0, p0}, Lg7/a$d;-><init>(Lg7/a;)V

    .line 137
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 140
    iget-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 142
    new-instance v0, Lg7/a$e;

    .line 144
    invoke-direct {v0, p0}, Lg7/a$e;-><init>(Lg7/a;)V

    .line 147
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 150
    iget-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 152
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 155
    iget-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 157
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_3

    .line 163
    iget-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 165
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 168
    move-result-object p1

    .line 169
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 171
    const/4 v1, -0x1

    .line 172
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 175
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    iget-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 180
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 183
    move-result-object p1

    .line 184
    const v0, 0x44228000    # 650.0f

    .line 187
    iget-object v1, p0, Lg7/a;->c:Landroid/content/Context;

    .line 189
    invoke-static {v0, v1}, Lg7/a;->y(FLandroid/content/Context;)I

    .line 192
    move-result v0

    .line 193
    const/4 v1, -0x2

    .line 194
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 197
    :catch_0
    :cond_3
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string p1, ""

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v1, p0, Lg7/a;->g:Ljava/util/List;

    .line 18
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    check-cast v2, [Ljava/lang/String;

    .line 37
    array-length v2, v2

    .line 38
    if-ge v1, v2, :cond_0

    .line 40
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    check-cast v2, [Ljava/lang/String;

    .line 49
    aget-object v2, v2, v1

    .line 51
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/io/File;

    .line 57
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    iget-object v2, p0, Lg7/a;->g:Ljava/util/List;

    .line 66
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lg7/a;->g:Ljava/util/List;

    .line 78
    invoke-virtual {p0, p1, v0}, Lg7/a;->z(Ljava/lang/String;Ljava/util/List;)Landroid/app/AlertDialog$Builder;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 84
    iget-object v0, p0, Lg7/a;->c:Landroid/content/Context;

    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    move-result-object v0

    .line 90
    sget v1, La7/j;->U6:I

    .line 92
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 100
    iget-object p1, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 102
    iget-object v0, p0, Lg7/a;->c:Landroid/content/Context;

    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    move-result-object v0

    .line 108
    sget v2, La7/j;->T6:I

    .line 110
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 117
    new-instance p1, Lq7/k;

    .line 119
    iget-object v0, p0, Lg7/a;->c:Landroid/content/Context;

    .line 121
    iget-object v1, p0, Lg7/a;->g:Ljava/util/List;

    .line 123
    invoke-direct {p1, v0, v1}, Lq7/k;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 126
    iput-object p1, p0, Lg7/a;->t:Lq7/k;

    .line 128
    iget-object v0, p0, Lg7/a;->o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 130
    if-eqz v0, :cond_1

    .line 132
    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 135
    iget-object p1, p0, Lg7/a;->o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 137
    new-instance v0, Lg7/a$a;

    .line 139
    invoke-direct {v0, p0}, Lg7/a$a;-><init>(Lg7/a;)V

    .line 142
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 145
    :cond_1
    iget-object p1, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 147
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 153
    new-instance v0, Lg7/a$b;

    .line 155
    invoke-direct {v0, p0}, Lg7/a$b;-><init>(Lg7/a;)V

    .line 158
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 161
    iget-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 163
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 166
    iget-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 168
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_2

    .line 174
    iget-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 176
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 179
    move-result-object p1

    .line 180
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 182
    const/4 v1, -0x1

    .line 183
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 189
    iget-object p1, p0, Lg7/a;->q:Landroid/app/AlertDialog;

    .line 191
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 194
    move-result-object p1

    .line 195
    iget-object v0, p0, Lg7/a;->c:Landroid/content/Context;

    .line 197
    const v1, 0x44228000    # 650.0f

    .line 200
    invoke-static {v1, v0}, Lg7/a;->y(FLandroid/content/Context;)I

    .line 203
    move-result v0

    .line 204
    const/4 v1, -0x2

    .line 205
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    :catch_0
    :cond_2
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/util/List;)Landroid/app/AlertDialog$Builder;
    .locals 4

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 3
    iget-object p2, p0, Lg7/a;->c:Landroid/content/Context;

    .line 5
    sget v0, La7/k;->a:I

    .line 7
    invoke-direct {p1, p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 10
    iput-object p1, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 12
    new-instance p1, Landroid/widget/LinearLayout;

    .line 14
    iget-object p2, p0, Lg7/a;->c:Landroid/content/Context;

    .line 16
    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    new-instance v0, Landroid/widget/TextView;

    .line 25
    iget-object v1, p0, Lg7/a;->c:Landroid/content/Context;

    .line 27
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-object v1, p0, Lg7/a;->c:Landroid/content/Context;

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v1

    .line 45
    sget v2, La7/j;->j0:I

    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v1, p0, Lg7/a;->c:Landroid/content/Context;

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object v1

    .line 60
    sget v2, La7/e;->z:I

    .line 62
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object v1

    .line 66
    const/16 v2, 0x50

    .line 68
    invoke-virtual {v1, p2, p2, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 75
    const/high16 v1, 0x41b00000    # 22.0f

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 80
    iget-object v1, p0, Lg7/a;->c:Landroid/content/Context;

    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    move-result-object v1

    .line 86
    const v3, 0x106000c

    .line 89
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    const/16 v1, 0x32

    .line 98
    invoke-virtual {v0, v1, v1, p2, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    iget-object v0, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 110
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 113
    iget-object p1, p0, Lg7/a;->c:Landroid/content/Context;

    .line 115
    const-string v0, "layout_inflater"

    .line 117
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/view/LayoutInflater;

    .line 123
    sget v0, La7/g;->u2:I

    .line 125
    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 128
    move-result-object p1

    .line 129
    iget-object v0, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 131
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 134
    sget v0, La7/f;->Za:I

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 142
    iput-object p1, p0, Lg7/a;->o:Lcom/nst/iptvsmarterstvbox/view/utility/ListViewMaxHeight;

    .line 144
    iget-object p1, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 146
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 149
    iget-object p1, p0, Lg7/a;->p:Landroid/app/AlertDialog$Builder;

    .line 151
    return-object p1
.end method
