.class public Lcom/andyhax/AndyHax;
.super Ljava/lang/Object;
.source "AndyHax.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static GetDownloadPref(Landroid/content/Context;)V
    .locals 12

    const-string v2, "download_enable"

    const-string v3, "com.andyhax.pref"

    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/PanelUrl;->_downloadEnabled:Z

    return-void
.end method

.method public static GetQRPref(Landroid/content/Context;)V
    .locals 12

    const-string v2, "qr_url"

    const-string v3, "com.andyhax.pref"

    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/PanelUrl;->_qrURL:Ljava/lang/String;

    return-void
.end method

.method public static SaveDownloadPref(ZLandroid/content/Context;)V
    .locals 11

    sput-boolean p0, Lcom/PanelUrl;->_downloadEnabled:Z

    const-string v2, "download_enable"

    const-string v3, "com.andyhax.pref"

    const/4 v4, 0x0

    .line 31
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 38
    .local v3, "editor":Landroid/content/SharedPreferences$Editor;
    invoke-interface {v3, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 39
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static SaveQRPref(Ljava/lang/String;Landroid/content/Context;)V
    .locals 11

    sput-object p0, Lcom/PanelUrl;->_qrURL:Ljava/lang/String;

    const-string v2, "qr_url"

    const-string v3, "com.andyhax.pref"

    const/4 v4, 0x0

    .line 31
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 38
    .local v3, "editor":Landroid/content/SharedPreferences$Editor;
    invoke-interface {v3, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
