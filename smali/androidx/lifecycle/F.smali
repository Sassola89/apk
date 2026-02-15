.class public final Landroidx/lifecycle/F;
.super Landroidx/lifecycle/J$d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/J$b;


# instance fields
.field public a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/J$b;

.field public c:Landroid/os/Bundle;

.field public d:Landroidx/lifecycle/j;

.field public e:LF0/c;


# direct methods
.method public constructor <init>(Landroid/app/Application;LF0/e;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/J$d;-><init>()V

    .line 9
    invoke-interface {p2}, LF0/e;->getSavedStateRegistry()LF0/c;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/lifecycle/F;->e:LF0/c;

    .line 15
    invoke-interface {p2}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/j;

    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Landroidx/lifecycle/F;->d:Landroidx/lifecycle/j;

    .line 21
    iput-object p3, p0, Landroidx/lifecycle/F;->c:Landroid/os/Bundle;

    .line 23
    iput-object p1, p0, Landroidx/lifecycle/F;->a:Landroid/app/Application;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    sget-object p2, Landroidx/lifecycle/J$a;->e:Landroidx/lifecycle/J$a$a;

    .line 29
    invoke-virtual {p2, p1}, Landroidx/lifecycle/J$a$a;->a(Landroid/app/Application;)Landroidx/lifecycle/J$a;

    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Landroidx/lifecycle/J$a;

    .line 36
    invoke-direct {p1}, Landroidx/lifecycle/J$a;-><init>()V

    .line 39
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/F;->b:Landroidx/lifecycle/J$b;

    .line 41
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;Lm0/a;)Landroidx/lifecycle/I;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "modelClass"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v2, "extras"

    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v2, Landroidx/lifecycle/J$c;->c:Lm0/a$b;

    .line 15
    invoke-virtual {p2, v2}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 21
    if-eqz v2, :cond_5

    .line 23
    sget-object v3, Landroidx/lifecycle/C;->a:Lm0/a$b;

    .line 25
    invoke-virtual {p2, v3}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_3

    .line 31
    sget-object v3, Landroidx/lifecycle/C;->b:Lm0/a$b;

    .line 33
    invoke-virtual {p2, v3}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 39
    sget-object v2, Landroidx/lifecycle/J$a;->g:Lm0/a$b;

    .line 41
    invoke-virtual {p2, v2}, Lm0/a;->a(Lm0/a$b;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/app/Application;

    .line 47
    const-class v3, Landroidx/lifecycle/a;

    .line 49
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    if-eqz v2, :cond_0

    .line 57
    invoke-static {}, Landroidx/lifecycle/G;->a()Ljava/util/List;

    .line 60
    move-result-object v4

    .line 61
    :goto_0
    invoke-static {p1, v4}, Landroidx/lifecycle/G;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 64
    move-result-object v4

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {}, Landroidx/lifecycle/G;->b()Ljava/util/List;

    .line 69
    move-result-object v4

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    if-nez v4, :cond_1

    .line 73
    iget-object v0, p0, Landroidx/lifecycle/F;->b:Landroidx/lifecycle/J$b;

    .line 75
    invoke-interface {v0, p1, p2}, Landroidx/lifecycle/J$b;->a(Ljava/lang/Class;Lm0/a;)Landroidx/lifecycle/I;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_1
    if-eqz v3, :cond_2

    .line 82
    if-eqz v2, :cond_2

    .line 84
    invoke-static {p2}, Landroidx/lifecycle/C;->b(Lm0/a;)Landroidx/lifecycle/B;

    .line 87
    move-result-object p2

    .line 88
    const/4 v3, 0x2

    .line 89
    new-array v3, v3, [Ljava/lang/Object;

    .line 91
    aput-object v2, v3, v1

    .line 93
    aput-object p2, v3, v0

    .line 95
    invoke-static {p1, v4, v3}, Landroidx/lifecycle/G;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/I;

    .line 98
    move-result-object p1

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/C;->b(Lm0/a;)Landroidx/lifecycle/B;

    .line 103
    move-result-object p2

    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    aput-object p2, v0, v1

    .line 108
    invoke-static {p1, v4, v0}, Landroidx/lifecycle/G;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/I;

    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/F;->d:Landroidx/lifecycle/j;

    .line 115
    if-eqz p2, :cond_4

    .line 117
    invoke-virtual {p0, v2, p1}, Landroidx/lifecycle/F;->d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/I;

    .line 120
    move-result-object p1

    .line 121
    :goto_2
    return-object p1

    .line 122
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 126
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p1

    .line 130
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 132
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 134
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    throw p1
.end method

.method public b(Ljava/lang/Class;)Landroidx/lifecycle/I;
    .locals 1

    .line 1
    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/lifecycle/F;->d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Landroidx/lifecycle/I;)V
    .locals 2

    .line 1
    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/F;->d:Landroidx/lifecycle/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/lifecycle/F;->e:LF0/c;

    invoke-static {p1, v1, v0}, Landroidx/lifecycle/LegacySavedStateHandleController;->a(Landroidx/lifecycle/I;LF0/c;Landroidx/lifecycle/j;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/I;
    .locals 7

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "key"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "modelClass"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/lifecycle/F;->d:Landroidx/lifecycle/j;

    if-eqz v2, :cond_4

    const-class v2, Landroidx/lifecycle/a;

    invoke-virtual {v2, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Landroidx/lifecycle/F;->a:Landroid/app/Application;

    if-eqz v3, :cond_0

    invoke-static {}, Landroidx/lifecycle/G;->a()Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-static {p2, v3}, Landroidx/lifecycle/G;->c(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {}, Landroidx/lifecycle/G;->b()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :goto_1
    if-nez v3, :cond_2

    iget-object p1, p0, Landroidx/lifecycle/F;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/lifecycle/F;->b:Landroidx/lifecycle/J$b;

    invoke-interface {p1, p2}, Landroidx/lifecycle/J$b;->b(Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p1

    goto :goto_2

    :cond_1
    sget-object p1, Landroidx/lifecycle/J$c;->a:Landroidx/lifecycle/J$c$a;

    invoke-virtual {p1}, Landroidx/lifecycle/J$c$a;->a()Landroidx/lifecycle/J$c;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/J$c;->b(Ljava/lang/Class;)Landroidx/lifecycle/I;

    move-result-object p1

    :goto_2
    return-object p1

    :cond_2
    iget-object v4, p0, Landroidx/lifecycle/F;->e:LF0/c;

    iget-object v5, p0, Landroidx/lifecycle/F;->d:Landroidx/lifecycle/j;

    iget-object v6, p0, Landroidx/lifecycle/F;->c:Landroid/os/Bundle;

    invoke-static {v4, v5, p1, v6}, Landroidx/lifecycle/LegacySavedStateHandleController;->b(LF0/c;Landroidx/lifecycle/j;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/SavedStateHandleController;

    move-result-object p1

    const-string v4, "controller.handle"

    if-eqz v2, :cond_3

    iget-object v2, p0, Landroidx/lifecycle/F;->a:Landroid/app/Application;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/lifecycle/SavedStateHandleController;->e()Landroidx/lifecycle/B;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v1

    aput-object v5, v4, v0

    invoke-static {p2, v3, v4}, Landroidx/lifecycle/G;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/I;

    move-result-object p2

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroidx/lifecycle/SavedStateHandleController;->e()Landroidx/lifecycle/B;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-static {p2, v3, v0}, Landroidx/lifecycle/G;->d(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/I;

    move-result-object p2

    :goto_3
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/I;->setTagIfAbsent(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
