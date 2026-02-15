.class public abstract Landroidx/lifecycle/C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/a$b;

.field public static final b:Lm0/a$b;

.field public static final c:Lm0/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/C$b;

    invoke-direct {v0}, Landroidx/lifecycle/C$b;-><init>()V

    sput-object v0, Landroidx/lifecycle/C;->a:Lm0/a$b;

    new-instance v0, Landroidx/lifecycle/C$c;

    invoke-direct {v0}, Landroidx/lifecycle/C$c;-><init>()V

    sput-object v0, Landroidx/lifecycle/C;->b:Lm0/a$b;

    new-instance v0, Landroidx/lifecycle/C$a;

    invoke-direct {v0}, Landroidx/lifecycle/C$a;-><init>()V

    sput-object v0, Landroidx/lifecycle/C;->c:Lm0/a$b;

    return-void
.end method

.method public static final a(LF0/e;Landroidx/lifecycle/N;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/B;
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/C;->d(LF0/e;)Landroidx/lifecycle/D;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/N;)Landroidx/lifecycle/E;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/E;->b()Ljava/util/Map;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/B;

    .line 19
    if-nez v0, :cond_0

    .line 21
    sget-object v0, Landroidx/lifecycle/B;->f:Landroidx/lifecycle/B$a;

    .line 23
    invoke-virtual {p0, p2}, Landroidx/lifecycle/D;->b(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0, p3}, Landroidx/lifecycle/B$a;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Landroidx/lifecycle/B;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroidx/lifecycle/E;->b()Ljava/util/Map;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_0
    return-object v0
.end method

.method public static final b(Lm0/a;)Landroidx/lifecycle/B;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Landroidx/lifecycle/C;->a:Lm0/a$b;

    .line 8
    invoke-virtual {p0, v0}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LF0/e;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    sget-object v1, Landroidx/lifecycle/C;->b:Lm0/a$b;

    .line 18
    invoke-virtual {p0, v1}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/lifecycle/N;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    sget-object v2, Landroidx/lifecycle/C;->c:Lm0/a$b;

    .line 28
    invoke-virtual {p0, v2}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/os/Bundle;

    .line 34
    sget-object v3, Landroidx/lifecycle/J$c;->c:Lm0/a$b;

    .line 36
    invoke-virtual {p0, v3}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 42
    if-eqz p0, :cond_0

    .line 44
    invoke-static {v0, v1, p0, v2}, Landroidx/lifecycle/C;->a(LF0/e;Landroidx/lifecycle/N;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/B;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 53
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67
    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p0
.end method

.method public static final c(LF0/e;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/j;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/j;->b()Landroidx/lifecycle/j$c;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "lifecycle.currentState"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget-object v1, Landroidx/lifecycle/j$c;->INITIALIZED:Landroidx/lifecycle/j$c;

    .line 21
    if-eq v0, v1, :cond_1

    .line 23
    sget-object v1, Landroidx/lifecycle/j$c;->CREATED:Landroidx/lifecycle/j$c;

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    const-string v0, "Failed requirement."

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p0}, LF0/e;->getSavedStateRegistry()LF0/c;

    .line 43
    move-result-object v0

    .line 44
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 46
    invoke-virtual {v0, v1}, LF0/c;->c(Ljava/lang/String;)LF0/c$c;

    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 52
    new-instance v0, Landroidx/lifecycle/D;

    .line 54
    invoke-interface {p0}, LF0/e;->getSavedStateRegistry()LF0/c;

    .line 57
    move-result-object v2

    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Landroidx/lifecycle/N;

    .line 61
    invoke-direct {v0, v2, v3}, Landroidx/lifecycle/D;-><init>(LF0/c;Landroidx/lifecycle/N;)V

    .line 64
    invoke-interface {p0}, LF0/e;->getSavedStateRegistry()LF0/c;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v1, v0}, LF0/c;->h(Ljava/lang/String;LF0/c$c;)V

    .line 71
    invoke-interface {p0}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/j;

    .line 74
    move-result-object p0

    .line 75
    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    .line 77
    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Landroidx/lifecycle/D;)V

    .line 80
    invoke-virtual {p0, v1}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/o;)V

    .line 83
    :cond_2
    return-void
.end method

.method public static final d(LF0/e;)Landroidx/lifecycle/D;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, LF0/e;->getSavedStateRegistry()LF0/c;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 12
    invoke-virtual {p0, v0}, LF0/c;->c(Ljava/lang/String;)LF0/c$c;

    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Landroidx/lifecycle/D;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p0, Landroidx/lifecycle/D;

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method public static final e(Landroidx/lifecycle/N;)Landroidx/lifecycle/E;
    .locals 4

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm0/c;

    invoke-direct {v0}, Lm0/c;-><init>()V

    sget-object v1, Landroidx/lifecycle/C$d;->a:Landroidx/lifecycle/C$d;

    const-class v2, Landroidx/lifecycle/E;

    invoke-static {v2}, Lkotlin/jvm/internal/C;->b(Ljava/lang/Class;)LC8/c;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lm0/c;->a(LC8/c;Lw8/l;)V

    invoke-virtual {v0}, Lm0/c;->b()Landroidx/lifecycle/J$b;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/J;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/J;-><init>(Landroidx/lifecycle/N;Landroidx/lifecycle/J$b;)V

    const-string p0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/J;->b(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/E;

    return-object p0
.end method
