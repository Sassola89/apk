.class public abstract LQ8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQ8/c$a;,
        LQ8/c$b;
    }
.end annotation


# direct methods
.method public static varargs a(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    const-string p0, "EasyPermissions"

    .line 10
    const-string p1, "hasPermissions: API version < M, returning true by default"

    .line 12
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    return v2

    .line 16
    :cond_0
    if-eqz p0, :cond_3

    .line 18
    array-length v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v0, :cond_2

    .line 23
    aget-object v4, p1, v3

    .line 25
    invoke-static {p0, v4}, LE/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 31
    return v1

    .line 32
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v2

    .line 36
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    const-string p1, "Can\'t check permissions for null context"

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method public static b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "_"

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_0
    const-string v0, "org.androidannotations.api.view.HasViews"

    .line 21
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return p0

    .line 30
    :catch_0
    return v1
.end method

.method public static c(Ljava/lang/Object;I[Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    array-length v1, p2

    .line 3
    new-array v1, v1, [I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    array-length v4, p2

    .line 8
    if-ge v3, v4, :cond_0

    .line 10
    aput v2, v1, v3

    .line 12
    add-int/2addr v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    aput-object p0, v0, v2

    .line 18
    invoke-static {p1, p2, v1, v0}, LQ8/c;->d(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    .line 21
    return-void
.end method

.method public static varargs d(I[Ljava/lang/String;[I[Ljava/lang/Object;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    array-length v4, p1

    .line 14
    if-ge v3, v4, :cond_1

    .line 16
    aget-object v4, p1, v3

    .line 18
    aget v5, p2, v3

    .line 20
    if-nez v5, :cond_0

    .line 22
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    array-length p1, p3

    .line 33
    :goto_2
    if-ge v2, p1, :cond_5

    .line 35
    aget-object p2, p3, v2

    .line 37
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 43
    instance-of v3, p2, LQ8/c$a;

    .line 45
    if-eqz v3, :cond_2

    .line 47
    move-object v3, p2

    .line 48
    check-cast v3, LQ8/c$a;

    .line 50
    invoke-interface {v3, p0, v0}, LQ8/c$a;->F0(ILjava/util/List;)V

    .line 53
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 59
    instance-of v3, p2, LQ8/c$a;

    .line 61
    if-eqz v3, :cond_3

    .line 63
    move-object v3, p2

    .line 64
    check-cast v3, LQ8/c$a;

    .line 66
    invoke-interface {v3, p0, v1}, LQ8/c$a;->k(ILjava/util/List;)V

    .line 69
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_4

    .line 75
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 81
    invoke-static {p2, p0}, LQ8/c;->g(Ljava/lang/Object;I)V

    .line 84
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    return-void
.end method

.method public static e(LQ8/d;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, LQ8/d;->a()LR8/e;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LR8/e;->b()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, LQ8/d;->c()[Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, LQ8/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, LQ8/d;->a()LR8/e;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LR8/e;->c()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, LQ8/d;->f()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, LQ8/d;->c()[Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, v1, p0}, LQ8/c;->c(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, LQ8/d;->a()LR8/e;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, LQ8/d;->e()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0}, LQ8/d;->d()Ljava/lang/String;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p0}, LQ8/d;->b()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {p0}, LQ8/d;->g()I

    .line 58
    move-result v6

    .line 59
    invoke-virtual {p0}, LQ8/d;->f()I

    .line 62
    move-result v7

    .line 63
    invoke-virtual {p0}, LQ8/d;->c()[Ljava/lang/String;

    .line 66
    move-result-object v8

    .line 67
    invoke-virtual/range {v2 .. v8}, LR8/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 70
    return-void
.end method

.method public static varargs f(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LQ8/d$b;

    .line 3
    invoke-direct {v0, p0, p2, p3}, LQ8/d$b;-><init>(Landroid/app/Activity;I[Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p1}, LQ8/d$b;->b(Ljava/lang/String;)LQ8/d$b;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, LQ8/d$b;->a()LQ8/d;

    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, LQ8/c;->e(LQ8/d;)V

    .line 17
    return-void
.end method

.method public static g(Ljava/lang/Object;I)V
    .locals 7

    .line 1
    const-string v0, "EasyPermissions"

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, LQ8/c;->b(Ljava/lang/Object;)Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 22
    move-result-object v2

    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_0

    .line 27
    aget-object v5, v2, v4

    .line 29
    const-class v6, LQ8/a;

    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34
    move-result-object v6

    .line 35
    check-cast v6, LQ8/a;

    .line 37
    if-eqz v6, :cond_4

    .line 39
    invoke-interface {v6}, LQ8/a;->value()I

    .line 42
    move-result v6

    .line 43
    if-ne v6, p1, :cond_4

    .line 45
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 48
    move-result-object v6

    .line 49
    array-length v6, v6

    .line 50
    if-gtz v6, :cond_3

    .line 52
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_2

    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v5

    .line 64
    goto :goto_2

    .line 65
    :catch_1
    move-exception v5

    .line 66
    goto :goto_4

    .line 67
    :cond_2
    :goto_1
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v5, p0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_5

    .line 72
    :goto_2
    const-string v6, "runDefaultMethod:InvocationTargetException"

    .line 74
    :goto_3
    invoke-static {v0, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    goto :goto_5

    .line 78
    :goto_4
    const-string v6, "runDefaultMethod:IllegalAccessException"

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    const-string v0, "Cannot execute method "

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v0, " because it is non-void method and/or has input parameters."

    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p0

    .line 113
    :cond_4
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    return-void
.end method

.method public static h(Landroid/app/Activity;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0}, LR8/e;->d(Landroid/app/Activity;)LR8/e;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, LR8/e;->k(Ljava/util/List;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method
