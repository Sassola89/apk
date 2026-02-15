.class public final Lp/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lp/a$a;

.field public c:Ljava/util/ArrayList;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/util/ArrayList;

.field public f:Landroid/util/SparseArray;

.field public g:Landroid/os/Bundle;

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lp/d$a;->a:Landroid/content/Intent;

    new-instance v0, Lp/a$a;

    invoke-direct {v0}, Lp/a$a;-><init>()V

    iput-object v0, p0, Lp/d$a;->b:Lp/a$a;

    const/4 v0, 0x0

    iput v0, p0, Lp/d$a;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp/d$a;->i:Z

    return-void
.end method

.method public constructor <init>(Lp/f;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lp/d$a;->a:Landroid/content/Intent;

    new-instance v0, Lp/a$a;

    invoke-direct {v0}, Lp/a$a;-><init>()V

    iput-object v0, p0, Lp/d$a;->b:Lp/a$a;

    const/4 v0, 0x0

    iput v0, p0, Lp/d$a;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp/d$a;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lp/d$a;->b(Lp/f;)Lp/d$a;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lp/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 3
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lp/d$a;->c(Landroid/os/IBinder;Landroid/app/PendingIntent;)V

    .line 15
    :cond_0
    iget-object v0, p0, Lp/d$a;->c:Ljava/util/ArrayList;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v1, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 21
    const-string v2, "android.support.customtabs.extra.MENU_ITEMS"

    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 26
    :cond_1
    iget-object v0, p0, Lp/d$a;->e:Ljava/util/ArrayList;

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-object v1, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 32
    const-string v2, "android.support.customtabs.extra.TOOLBAR_ITEMS"

    .line 34
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 37
    :cond_2
    iget-object v0, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 39
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 41
    iget-boolean v2, p0, Lp/d$a;->i:Z

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    iget-object v0, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 48
    iget-object v1, p0, Lp/d$a;->b:Lp/a$a;

    .line 50
    invoke-virtual {v1}, Lp/a$a;->a()Lp/a;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lp/a;->a()Landroid/os/Bundle;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 61
    iget-object v0, p0, Lp/d$a;->g:Landroid/os/Bundle;

    .line 63
    if-eqz v0, :cond_3

    .line 65
    iget-object v1, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 67
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 70
    :cond_3
    iget-object v0, p0, Lp/d$a;->f:Landroid/util/SparseArray;

    .line 72
    if-eqz v0, :cond_4

    .line 74
    new-instance v0, Landroid/os/Bundle;

    .line 76
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 79
    const-string v1, "androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS"

    .line 81
    iget-object v2, p0, Lp/d$a;->f:Landroid/util/SparseArray;

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 86
    iget-object v1, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 88
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 91
    :cond_4
    iget-object v0, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 93
    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 95
    iget v2, p0, Lp/d$a;->h:I

    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    new-instance v0, Lp/d;

    .line 102
    iget-object v1, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 104
    iget-object v2, p0, Lp/d$a;->d:Landroid/os/Bundle;

    .line 106
    invoke-direct {v0, v1, v2}, Lp/d;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 109
    return-object v0
.end method

.method public b(Lp/f;)Lp/d$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 3
    invoke-virtual {p1}, Lp/f;->d()Landroid/content/ComponentName;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    invoke-virtual {p1}, Lp/f;->c()Landroid/os/IBinder;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lp/f;->e()Landroid/app/PendingIntent;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, v0, p1}, Lp/d$a;->c(Landroid/os/IBinder;Landroid/app/PendingIntent;)V

    .line 25
    return-object p0
.end method

.method public final c(Landroid/os/IBinder;Landroid/app/PendingIntent;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 8
    invoke-static {v0, v1, p1}, LD/g;->b(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/IBinder;)V

    .line 11
    if-eqz p2, :cond_0

    .line 13
    const-string p1, "android.support.customtabs.extra.SESSION_ID"

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    :cond_0
    iget-object p1, p0, Lp/d$a;->a:Landroid/content/Intent;

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    return-void
.end method
