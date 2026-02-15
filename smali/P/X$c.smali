.class public LP/X$c;
.super LP/X$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static e:Ljava/lang/reflect/Field;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Constructor;

.field public static h:Z


# instance fields
.field public c:Landroid/view/WindowInsets;

.field public d:LG/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LP/X$f;-><init>()V

    invoke-static {}, LP/X$c;->h()Landroid/view/WindowInsets;

    move-result-object v0

    iput-object v0, p0, LP/X$c;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(LP/X;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LP/X$f;-><init>(LP/X;)V

    invoke-virtual {p1}, LP/X;->t()Landroid/view/WindowInsets;

    move-result-object p1

    iput-object p1, p0, LP/X$c;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method private static h()Landroid/view/WindowInsets;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-boolean v1, LP/X$c;->f:Z

    .line 4
    const/4 v2, 0x1

    .line 5
    const-class v3, Landroid/view/WindowInsets;

    .line 7
    const-string v4, "WindowInsetsCompat"

    .line 9
    if-nez v1, :cond_0

    .line 11
    :try_start_0
    const-string v1, "CONSUMED"

    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, LP/X$c;->e:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    const-string v5, "Could not retrieve WindowInsets.CONSUMED field"

    .line 23
    invoke-static {v4, v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    :goto_0
    sput-boolean v2, LP/X$c;->f:Z

    .line 28
    :cond_0
    sget-object v1, LP/X$c;->e:Ljava/lang/reflect/Field;

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 33
    :try_start_1
    invoke-virtual {v1, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/view/WindowInsets;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    new-instance v6, Landroid/view/WindowInsets;

    .line 43
    invoke-direct {v6, v1}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    return-object v6

    .line 47
    :catch_1
    move-exception v1

    .line 48
    const-string v6, "Could not get value from WindowInsets.CONSUMED field"

    .line 50
    invoke-static {v4, v6, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    :cond_1
    sget-boolean v1, LP/X$c;->h:Z

    .line 55
    if-nez v1, :cond_2

    .line 57
    :try_start_2
    new-array v1, v2, [Ljava/lang/Class;

    .line 59
    const-class v6, Landroid/graphics/Rect;

    .line 61
    aput-object v6, v1, v0

    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 66
    move-result-object v1

    .line 67
    sput-object v1, LP/X$c;->g:Ljava/lang/reflect/Constructor;
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 69
    goto :goto_1

    .line 70
    :catch_2
    move-exception v1

    .line 71
    const-string v3, "Could not retrieve WindowInsets(Rect) constructor"

    .line 73
    invoke-static {v4, v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    :goto_1
    sput-boolean v2, LP/X$c;->h:Z

    .line 78
    :cond_2
    sget-object v1, LP/X$c;->g:Ljava/lang/reflect/Constructor;

    .line 80
    if-eqz v1, :cond_3

    .line 82
    :try_start_3
    new-instance v3, Landroid/graphics/Rect;

    .line 84
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    aput-object v3, v2, v0

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/view/WindowInsets;
    :try_end_3
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 97
    return-object v0

    .line 98
    :catch_3
    move-exception v0

    .line 99
    const-string v1, "Could not invoke WindowInsets(Rect) constructor"

    .line 101
    invoke-static {v4, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 104
    :cond_3
    return-object v5
.end method


# virtual methods
.method public b()LP/X;
    .locals 2

    .line 1
    invoke-virtual {p0}, LP/X$f;->a()V

    .line 4
    iget-object v0, p0, LP/X$c;->c:Landroid/view/WindowInsets;

    .line 6
    invoke-static {v0}, LP/X;->u(Landroid/view/WindowInsets;)LP/X;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, LP/X$f;->b:[LG/b;

    .line 12
    invoke-virtual {v0, v1}, LP/X;->p([LG/b;)V

    .line 15
    iget-object v1, p0, LP/X$c;->d:LG/b;

    .line 17
    invoke-virtual {v0, v1}, LP/X;->s(LG/b;)V

    .line 20
    return-object v0
.end method

.method public d(LG/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP/X$c;->d:LG/b;

    .line 3
    return-void
.end method

.method public f(LG/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, LP/X$c;->c:Landroid/view/WindowInsets;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p1, LG/b;->a:I

    .line 7
    iget v2, p1, LG/b;->b:I

    .line 9
    iget v3, p1, LG/b;->c:I

    .line 11
    iget p1, p1, LG/b;->d:I

    .line 13
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/WindowInsets;->replaceSystemWindowInsets(IIII)Landroid/view/WindowInsets;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LP/X$c;->c:Landroid/view/WindowInsets;

    .line 19
    :cond_0
    return-void
.end method
