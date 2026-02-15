.class public abstract LT7/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/lang/Object;

.field public static c:LT7/a;

.field public static d:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    sput-object v0, LT7/c;->a:Ljava/util/List;

    .line 8
    new-instance v1, Ljava/lang/Object;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, LT7/c;->b:Ljava/lang/Object;

    .line 15
    const-class v1, Lcom/onesignal/shortcutbadger/impl/AdwHomeBadger;

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    const-class v1, Lcom/onesignal/shortcutbadger/impl/ApexHomeBadger;

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    const-class v1, Lcom/onesignal/shortcutbadger/impl/NewHtcHomeBadger;

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    const-class v1, Lcom/onesignal/shortcutbadger/impl/NovaHomeBadger;

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    const-class v1, Lcom/onesignal/shortcutbadger/impl/SonyHomeBadger;

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    const-class v1, Lcom/onesignal/shortcutbadger/impl/AsusHomeBadger;

    .line 42
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    const-class v1, Lcom/onesignal/shortcutbadger/impl/HuaweiHomeBadger;

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    const-class v1, Lcom/onesignal/shortcutbadger/impl/OPPOHomeBader;

    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    const-class v1, Lcom/onesignal/shortcutbadger/impl/SamsungHomeBadger;

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    const-class v1, Lcom/onesignal/shortcutbadger/impl/ZukHomeBadger;

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    const-class v1, Lcom/onesignal/shortcutbadger/impl/VivoHomeBadger;

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    const-class v1, Lcom/onesignal/shortcutbadger/impl/EverythingMeHomeBadger;

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    return-void
.end method

.method public static a(Landroid/content/Context;I)V
    .locals 2

    .line 1
    sget-object v0, LT7/c;->c:LT7/a;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-static {p0}, LT7/c;->b(Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, LT7/b;

    .line 14
    const-string p1, "No default launcher available"

    .line 16
    invoke-direct {p0, p1}, LT7/b;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, LT7/c;->c:LT7/a;

    .line 22
    sget-object v1, LT7/c;->d:Landroid/content/ComponentName;

    .line 24
    invoke-interface {v0, p0, v1, p1}, LT7/a;->b(Landroid/content/Context;Landroid/content/ComponentName;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance p1, LT7/b;

    .line 31
    const-string v0, "Unable to execute badge"

    .line 33
    invoke-direct {p1, v0, p0}, LT7/b;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    throw p1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v2, "Unable to find launch intent for package "

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const-string v0, "ShortcutBadger"

    .line 39
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    return v1

    .line 43
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LT7/c;->d:Landroid/content/ComponentName;

    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 51
    const-string v2, "android.intent.action.MAIN"

    .line 53
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    const-string v2, "android.intent.category.HOME"

    .line 58
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    move-result-object p0

    .line 65
    const/high16 v2, 0x10000

    .line 67
    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_8

    .line 73
    iget-object v0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 75
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    const-string v2, "resolver"

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 89
    goto :goto_3

    .line 90
    :cond_1
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 92
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 94
    sget-object v0, LT7/c;->a:Ljava/util/List;

    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v0

    .line 100
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Class;

    .line 112
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, LT7/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    const/4 v1, 0x0

    .line 120
    :goto_0
    if-eqz v1, :cond_2

    .line 122
    invoke-interface {v1}, LT7/a;->a()Ljava/util/List;

    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_2

    .line 132
    sput-object v1, LT7/c;->c:LT7/a;

    .line 134
    :cond_3
    sget-object p0, LT7/c;->c:LT7/a;

    .line 136
    if-nez p0, :cond_7

    .line 138
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 140
    const-string v0, "ZUK"

    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 148
    new-instance p0, Lcom/onesignal/shortcutbadger/impl/ZukHomeBadger;

    .line 150
    invoke-direct {p0}, Lcom/onesignal/shortcutbadger/impl/ZukHomeBadger;-><init>()V

    .line 153
    :goto_1
    sput-object p0, LT7/c;->c:LT7/a;

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    const-string v0, "OPPO"

    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_5

    .line 164
    new-instance p0, Lcom/onesignal/shortcutbadger/impl/OPPOHomeBader;

    .line 166
    invoke-direct {p0}, Lcom/onesignal/shortcutbadger/impl/OPPOHomeBader;-><init>()V

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    const-string v0, "VIVO"

    .line 172
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_6

    .line 178
    new-instance p0, Lcom/onesignal/shortcutbadger/impl/VivoHomeBadger;

    .line 180
    invoke-direct {p0}, Lcom/onesignal/shortcutbadger/impl/VivoHomeBadger;-><init>()V

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    new-instance p0, Lcom/onesignal/shortcutbadger/impl/DefaultBadger;

    .line 186
    invoke-direct {p0}, Lcom/onesignal/shortcutbadger/impl/DefaultBadger;-><init>()V

    .line 189
    goto :goto_1

    .line 190
    :cond_7
    :goto_2
    const/4 p0, 0x1

    .line 191
    return p0

    .line 192
    :cond_8
    :goto_3
    return v1
.end method
