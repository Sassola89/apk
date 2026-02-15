.class public LP/X$g;
.super LP/X$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP/X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static h:Z

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/Class;

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[LG/b;

.field public e:LG/b;

.field public f:LP/X;

.field public g:LG/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(LP/X;LP/X$g;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, LP/X$g;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, LP/X$g;-><init>(LP/X;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(LP/X;Landroid/view/WindowInsets;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LP/X$l;-><init>(LP/X;)V

    const/4 p1, 0x0

    iput-object p1, p0, LP/X$g;->e:LG/b;

    iput-object p2, p0, LP/X$g;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method private t(IZ)LG/b;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    sget-object v0, LG/b;->e:LG/b;

    .line 3
    const/4 v1, 0x1

    .line 4
    :goto_0
    const/16 v2, 0x100

    .line 6
    if-gt v1, v2, :cond_1

    .line 8
    and-int v2, p1, v1

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, v1, p2}, LP/X$g;->u(IZ)LG/b;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, LG/b;->a(LG/b;LG/b;)LG/b;

    .line 20
    move-result-object v0

    .line 21
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object v0
.end method

.method private v()LG/b;
    .locals 1

    .line 1
    iget-object v0, p0, LP/X$g;->f:LP/X;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LP/X;->g()LG/b;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, LG/b;->e:LG/b;

    .line 12
    return-object v0
.end method

.method private w(Landroid/view/View;)LG/b;
    .locals 4

    .line 1
    const-string v0, "WindowInsetsCompat"

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1e

    .line 7
    if-ge v1, v2, :cond_5

    .line 9
    sget-boolean v1, LP/X$g;->h:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {}, LP/X$g;->x()V

    .line 16
    :cond_0
    sget-object v1, LP/X$g;->i:Ljava/lang/reflect/Method;

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_4

    .line 21
    sget-object v3, LP/X$g;->j:Ljava/lang/Class;

    .line 23
    if-eqz v3, :cond_4

    .line 25
    sget-object v3, LP/X$g;->k:Ljava/lang/reflect/Field;

    .line 27
    if-nez v3, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 36
    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    .line 38
    new-instance v1, Ljava/lang/NullPointerException;

    .line 40
    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    .line 43
    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    return-object v2

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v1, LP/X$g;->l:Ljava/lang/reflect/Field;

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    sget-object v1, LP/X$g;->k:Ljava/lang/reflect/Field;

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/graphics/Rect;

    .line 63
    if-eqz p1, :cond_3

    .line 65
    invoke-static {p1}, LG/b;->c(Landroid/graphics/Rect;)LG/b;

    .line 68
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :cond_3
    return-object v2

    .line 70
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    const-string v3, "Failed to get visible insets. (Reflection error). "

    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    :cond_4
    :goto_1
    return-object v2

    .line 95
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 97
    const-string v0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p1
.end method

.method private static x()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 4
    const-string v2, "getViewRootImpl"

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    move-result-object v1

    .line 11
    sput-object v1, LP/X$g;->i:Ljava/lang/reflect/Method;

    .line 13
    const-string v1, "android.view.View$AttachInfo"

    .line 15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    move-result-object v1

    .line 19
    sput-object v1, LP/X$g;->j:Ljava/lang/Class;

    .line 21
    const-string v2, "mVisibleInsets"

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 26
    move-result-object v1

    .line 27
    sput-object v1, LP/X$g;->k:Ljava/lang/reflect/Field;

    .line 29
    const-string v1, "android.view.ViewRootImpl"

    .line 31
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34
    move-result-object v1

    .line 35
    const-string v2, "mAttachInfo"

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40
    move-result-object v1

    .line 41
    sput-object v1, LP/X$g;->l:Ljava/lang/reflect/Field;

    .line 43
    sget-object v1, LP/X$g;->k:Ljava/lang/reflect/Field;

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 48
    sget-object v1, LP/X$g;->l:Ljava/lang/reflect/Field;

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    const-string v3, "Failed to get visible insets. (Reflection error). "

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v2

    .line 76
    const-string v3, "WindowInsetsCompat"

    .line 78
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    :goto_0
    sput-boolean v0, LP/X$g;->h:Z

    .line 83
    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP/X$g;->w(Landroid/view/View;)LG/b;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    sget-object p1, LG/b;->e:LG/b;

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, LP/X$g;->q(LG/b;)V

    .line 12
    return-void
.end method

.method public e(LP/X;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP/X$g;->f:LP/X;

    .line 3
    invoke-virtual {p1, v0}, LP/X;->r(LP/X;)V

    .line 6
    iget-object v0, p0, LP/X$g;->g:LG/b;

    .line 8
    invoke-virtual {p1, v0}, LP/X;->q(LG/b;)V

    .line 11
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, LP/X$l;->equals(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    check-cast p1, LP/X$g;

    .line 11
    iget-object v0, p0, LP/X$g;->g:LG/b;

    .line 13
    iget-object p1, p1, LP/X$g;->g:LG/b;

    .line 15
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public g(I)LG/b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, LP/X$g;->t(IZ)LG/b;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final k()LG/b;
    .locals 4

    .line 1
    iget-object v0, p0, LP/X$g;->e:LG/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, LP/X$g;->c:Landroid/view/WindowInsets;

    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, LP/X$g;->c:Landroid/view/WindowInsets;

    .line 13
    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, LP/X$g;->c:Landroid/view/WindowInsets;

    .line 19
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, LP/X$g;->c:Landroid/view/WindowInsets;

    .line 25
    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 28
    move-result v3

    .line 29
    invoke-static {v0, v1, v2, v3}, LG/b;->b(IIII)LG/b;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LP/X$g;->e:LG/b;

    .line 35
    :cond_0
    iget-object v0, p0, LP/X$g;->e:LG/b;

    .line 37
    return-object v0
.end method

.method public m(IIII)LP/X;
    .locals 2

    .line 1
    new-instance v0, LP/X$b;

    .line 3
    iget-object v1, p0, LP/X$g;->c:Landroid/view/WindowInsets;

    .line 5
    invoke-static {v1}, LP/X;->u(Landroid/view/WindowInsets;)LP/X;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, LP/X$b;-><init>(LP/X;)V

    .line 12
    invoke-virtual {p0}, LP/X$g;->k()LG/b;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p1, p2, p3, p4}, LP/X;->m(LG/b;IIII)LG/b;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, LP/X$b;->c(LG/b;)LP/X$b;

    .line 23
    invoke-virtual {p0}, LP/X$l;->i()LG/b;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p1, p2, p3, p4}, LP/X;->m(LG/b;IIII)LG/b;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, LP/X$b;->b(LG/b;)LP/X$b;

    .line 34
    invoke-virtual {v0}, LP/X$b;->a()LP/X;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, LP/X$g;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public p([LG/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP/X$g;->d:[LG/b;

    .line 3
    return-void
.end method

.method public q(LG/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP/X$g;->g:LG/b;

    .line 3
    return-void
.end method

.method public r(LP/X;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP/X$g;->f:LP/X;

    .line 3
    return-void
.end method

.method public u(IZ)LG/b;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_f

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v0, :cond_b

    .line 9
    const/16 p2, 0x8

    .line 11
    if-eq p1, p2, :cond_6

    .line 13
    const/16 p2, 0x10

    .line 15
    if-eq p1, p2, :cond_5

    .line 17
    const/16 p2, 0x20

    .line 19
    if-eq p1, p2, :cond_4

    .line 21
    const/16 p2, 0x40

    .line 23
    if-eq p1, p2, :cond_3

    .line 25
    const/16 p2, 0x80

    .line 27
    if-eq p1, p2, :cond_0

    .line 29
    sget-object p1, LG/b;->e:LG/b;

    .line 31
    return-object p1

    .line 32
    :cond_0
    iget-object p1, p0, LP/X$g;->f:LP/X;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    invoke-virtual {p1}, LP/X;->e()LP/n;

    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, LP/X$l;->f()LP/n;

    .line 44
    move-result-object p1

    .line 45
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    invoke-virtual {p1}, LP/n;->b()I

    .line 50
    move-result p2

    .line 51
    invoke-virtual {p1}, LP/n;->d()I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, LP/n;->c()I

    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1}, LP/n;->a()I

    .line 62
    move-result p1

    .line 63
    invoke-static {p2, v0, v1, p1}, LG/b;->b(IIII)LG/b;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    sget-object p1, LG/b;->e:LG/b;

    .line 70
    return-object p1

    .line 71
    :cond_3
    invoke-virtual {p0}, LP/X$l;->l()LG/b;

    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_4
    invoke-virtual {p0}, LP/X$l;->h()LG/b;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_5
    invoke-virtual {p0}, LP/X$l;->j()LG/b;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_6
    iget-object p1, p0, LP/X$g;->d:[LG/b;

    .line 88
    if-eqz p1, :cond_7

    .line 90
    invoke-static {p2}, LP/X$m;->a(I)I

    .line 93
    move-result p2

    .line 94
    aget-object v2, p1, p2

    .line 96
    :cond_7
    if-eqz v2, :cond_8

    .line 98
    return-object v2

    .line 99
    :cond_8
    invoke-virtual {p0}, LP/X$g;->k()LG/b;

    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0}, LP/X$g;->v()LG/b;

    .line 106
    move-result-object p2

    .line 107
    iget p1, p1, LG/b;->d:I

    .line 109
    iget v0, p2, LG/b;->d:I

    .line 111
    if-le p1, v0, :cond_9

    .line 113
    invoke-static {v1, v1, v1, p1}, LG/b;->b(IIII)LG/b;

    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_9
    iget-object p1, p0, LP/X$g;->g:LG/b;

    .line 120
    if-eqz p1, :cond_a

    .line 122
    sget-object v0, LG/b;->e:LG/b;

    .line 124
    invoke-virtual {p1, v0}, LG/b;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_a

    .line 130
    iget-object p1, p0, LP/X$g;->g:LG/b;

    .line 132
    iget p1, p1, LG/b;->d:I

    .line 134
    iget p2, p2, LG/b;->d:I

    .line 136
    if-le p1, p2, :cond_a

    .line 138
    invoke-static {v1, v1, v1, p1}, LG/b;->b(IIII)LG/b;

    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_a
    sget-object p1, LG/b;->e:LG/b;

    .line 145
    return-object p1

    .line 146
    :cond_b
    if-eqz p2, :cond_c

    .line 148
    invoke-direct {p0}, LP/X$g;->v()LG/b;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0}, LP/X$l;->i()LG/b;

    .line 155
    move-result-object p2

    .line 156
    iget v0, p1, LG/b;->a:I

    .line 158
    iget v2, p2, LG/b;->a:I

    .line 160
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 163
    move-result v0

    .line 164
    iget v2, p1, LG/b;->c:I

    .line 166
    iget v3, p2, LG/b;->c:I

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 171
    move-result v2

    .line 172
    iget p1, p1, LG/b;->d:I

    .line 174
    iget p2, p2, LG/b;->d:I

    .line 176
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 179
    move-result p1

    .line 180
    invoke-static {v0, v1, v2, p1}, LG/b;->b(IIII)LG/b;

    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :cond_c
    invoke-virtual {p0}, LP/X$g;->k()LG/b;

    .line 188
    move-result-object p1

    .line 189
    iget-object p2, p0, LP/X$g;->f:LP/X;

    .line 191
    if-eqz p2, :cond_d

    .line 193
    invoke-virtual {p2}, LP/X;->g()LG/b;

    .line 196
    move-result-object v2

    .line 197
    :cond_d
    iget p2, p1, LG/b;->d:I

    .line 199
    if-eqz v2, :cond_e

    .line 201
    iget v0, v2, LG/b;->d:I

    .line 203
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 206
    move-result p2

    .line 207
    :cond_e
    iget v0, p1, LG/b;->a:I

    .line 209
    iget p1, p1, LG/b;->c:I

    .line 211
    invoke-static {v0, v1, p1, p2}, LG/b;->b(IIII)LG/b;

    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_f
    if-eqz p2, :cond_10

    .line 218
    invoke-direct {p0}, LP/X$g;->v()LG/b;

    .line 221
    move-result-object p1

    .line 222
    iget p1, p1, LG/b;->b:I

    .line 224
    invoke-virtual {p0}, LP/X$g;->k()LG/b;

    .line 227
    move-result-object p2

    .line 228
    iget p2, p2, LG/b;->b:I

    .line 230
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 233
    move-result p1

    .line 234
    invoke-static {v1, p1, v1, v1}, LG/b;->b(IIII)LG/b;

    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :cond_10
    invoke-virtual {p0}, LP/X$g;->k()LG/b;

    .line 242
    move-result-object p1

    .line 243
    iget p1, p1, LG/b;->b:I

    .line 245
    invoke-static {v1, p1, v1, v1}, LG/b;->b(IIII)LG/b;

    .line 248
    move-result-object p1

    .line 249
    return-object p1
.end method
