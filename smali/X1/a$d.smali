.class public enum LX1/a$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "d"
.end annotation


# static fields
.field private static final synthetic $VALUES:[LX1/a$d;

.field public static final enum IGNORE:LX1/a$d;

.field public static final enum LOG:LX1/a$d;

.field public static final enum THROW:LX1/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, LX1/a$d;

    .line 3
    const-string v1, "IGNORE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LX1/a$d;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LX1/a$d;->IGNORE:LX1/a$d;

    .line 11
    new-instance v1, LX1/a$d$a;

    .line 13
    const-string v3, "LOG"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, LX1/a$d$a;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, LX1/a$d;->LOG:LX1/a$d;

    .line 21
    new-instance v3, LX1/a$d$b;

    .line 23
    const-string v5, "THROW"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, LX1/a$d$b;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, LX1/a$d;->THROW:LX1/a$d;

    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [LX1/a$d;

    .line 34
    aput-object v0, v5, v2

    .line 36
    aput-object v1, v5, v4

    .line 38
    aput-object v3, v5, v6

    .line 40
    sput-object v5, LX1/a$d;->$VALUES:[LX1/a$d;

    .line 42
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILX1/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, LX1/a$d;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX1/a$d;
    .locals 1

    .line 1
    const-class v0, LX1/a$d;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LX1/a$d;

    .line 9
    return-object p0
.end method

.method public static values()[LX1/a$d;
    .locals 1

    .line 1
    sget-object v0, LX1/a$d;->$VALUES:[LX1/a$d;

    .line 3
    invoke-virtual {v0}, [LX1/a$d;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LX1/a$d;

    .line 9
    return-object v0
.end method


# virtual methods
.method public handle(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
