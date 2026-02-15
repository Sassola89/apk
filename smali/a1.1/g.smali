.class public abstract La1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "PackageManagerHelper"

    .line 3
    invoke-static {v0}, LQ0/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La1/g;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Class;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-string v3, "disabled"

    .line 6
    const-string v4, "enabled"

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    move-result-object v5

    .line 12
    new-instance v6, Landroid/content/ComponentName;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v7

    .line 18
    invoke-direct {v6, p0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    if-eqz p2, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x2

    .line 26
    :goto_0
    invoke-virtual {v5, v6, p0, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 29
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 32
    move-result-object p0

    .line 33
    sget-object v5, La1/g;->a:Ljava/lang/String;

    .line 35
    const-string v6, "%s %s"

    .line 37
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    move-result-object v7

    .line 41
    if-eqz p2, :cond_1

    .line 43
    move-object v8, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v8, v3

    .line 46
    :goto_1
    new-array v9, v0, [Ljava/lang/Object;

    .line 48
    aput-object v7, v9, v1

    .line 50
    aput-object v8, v9, v2

    .line 52
    invoke-static {v6, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object v6

    .line 56
    new-array v7, v1, [Ljava/lang/Throwable;

    .line 58
    invoke-virtual {p0, v5, v6, v7}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-static {}, LQ0/k;->c()LQ0/k;

    .line 66
    move-result-object v5

    .line 67
    sget-object v6, La1/g;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    if-eqz p2, :cond_2

    .line 75
    move-object v3, v4

    .line 76
    :cond_2
    new-array p2, v0, [Ljava/lang/Object;

    .line 78
    aput-object p1, p2, v1

    .line 80
    aput-object v3, p2, v2

    .line 82
    const-string p1, "%s could not be %s"

    .line 84
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    new-array p2, v2, [Ljava/lang/Throwable;

    .line 90
    aput-object p0, p2, v1

    .line 92
    invoke-virtual {v5, v6, p1, p2}, LQ0/k;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 95
    :goto_2
    return-void
.end method
