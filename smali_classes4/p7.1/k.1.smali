.class public abstract Lp7/k;
.super Landroidx/appcompat/app/b;
.source "SourceFile"

# interfaces
.implements LQ8/c$a;


# static fields
.field public static final f:Ljava/lang/String; = "p7.k"


# instance fields
.field public d:La7/a;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/b;-><init>()V

    .line 4
    return-void
.end method

.method private readExternalStorage()V
    .locals 3
    .annotation runtime LQ8/a;
        value = 0x7b
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    const/16 v2, 0x7b

    .line 7
    if-lt v0, v1, :cond_2

    .line 9
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 11
    invoke-static {p0, v0}, LE/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 19
    invoke-static {p0, v0}, LE/b;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lp7/k;->u1()V

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget v1, La7/j;->J8:I

    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    filled-new-array {v0}, [Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v1, v2, v0}, LQ8/c;->f(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget v1, La7/j;->J8:I

    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    filled-new-array {v0}, [Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v1, v2, v0}, LQ8/c;->f(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 59
    filled-new-array {v0}, [Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {p0, v1}, LQ8/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget v1, La7/j;->J8:I

    .line 72
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    filled-new-array {v0}, [Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-static {p0, v1, v2, v0}, LQ8/c;->f(Landroid/app/Activity;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 83
    :goto_1
    return-void
.end method


# virtual methods
.method public F0(ILjava/util/List;)V
    .locals 3

    .line 1
    sget-object v0, Lp7/k;->f:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "onPermissionsGranted:"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, ":"

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-virtual {p0}, Lp7/k;->u1()V

    .line 38
    return-void
.end method

.method public k(ILjava/util/List;)V
    .locals 3

    .line 1
    sget-object v0, Lp7/k;->f:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "onPermissionsDenied:"

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, ":"

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    move-result p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-static {p0, p2}, LQ8/c;->h(Landroid/app/Activity;Ljava/util/List;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 41
    new-instance p1, LQ8/b$b;

    .line 43
    invoke-direct {p1, p0}, LQ8/b$b;-><init>(Landroid/app/Activity;)V

    .line 46
    invoke-virtual {p1}, LQ8/b$b;->a()LQ8/b;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, LQ8/b;->e()V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    .line 4
    const/16 p2, 0x3ebd

    .line 6
    if-ne p1, p2, :cond_1

    .line 8
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, LQ8/c;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lp7/k;->u1()V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onBackClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    move-result-object p1

    .line 8
    const-string v0, "isNeedFolderList"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lp7/k;->e:Z

    .line 17
    if-eqz p1, :cond_0

    .line 19
    new-instance p1, La7/a;

    .line 21
    invoke-direct {p1}, La7/a;-><init>()V

    .line 24
    iput-object p1, p0, Lp7/k;->d:La7/a;

    .line 26
    invoke-virtual {p1, p0}, La7/a;->b(Landroid/content/Context;)V

    .line 29
    :cond_0
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/b;->onPostCreate(Landroid/os/Bundle;)V

    .line 4
    invoke-direct {p0}, Lp7/k;->readExternalStorage()V

    .line 7
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p0, v0, v1

    .line 10
    invoke-static {p1, p2, p3, v0}, LQ8/c;->d(I[Ljava/lang/String;[I[Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public abstract u1()V
.end method
