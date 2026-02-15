.class public Lcom/PanelUrl;
.super Ljava/lang/Object;
.source "PanelUrl.java"


# static fields
.field public static _appName:Ljava/lang/String;

.field public static _downloadEnabled:Z

.field public static _packageName:Ljava/lang/String;

.field public static _panelURL:Ljava/lang/String;

.field public static _qrURL:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 5
    const v0, 0x0

    sput-boolean v0, Lcom/PanelUrl;->_downloadEnabled:Z

    const-string v0, "https://yourhost/api/"

    sput-object v0, Lcom/PanelUrl;->_panelURL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
