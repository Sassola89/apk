.class public final enum LI8/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[LI8/e;

.field public static final enum DROP_LATEST:LI8/e;

.field public static final enum DROP_OLDEST:LI8/e;

.field public static final enum SUSPEND:LI8/e;


# direct methods
.method private static final synthetic $values()[LI8/e;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [LI8/e;

    .line 4
    sget-object v1, LI8/e;->SUSPEND:LI8/e;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LI8/e;->DROP_OLDEST:LI8/e;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LI8/e;->DROP_LATEST:LI8/e;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LI8/e;

    .line 3
    const-string v1, "SUSPEND"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LI8/e;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LI8/e;->SUSPEND:LI8/e;

    .line 11
    new-instance v0, LI8/e;

    .line 13
    const-string v1, "DROP_OLDEST"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LI8/e;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LI8/e;->DROP_OLDEST:LI8/e;

    .line 21
    new-instance v0, LI8/e;

    .line 23
    const-string v1, "DROP_LATEST"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, LI8/e;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, LI8/e;->DROP_LATEST:LI8/e;

    .line 31
    invoke-static {}, LI8/e;->$values()[LI8/e;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LI8/e;->$VALUES:[LI8/e;

    .line 37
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

    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI8/e;
    .locals 1

    .line 1
    const-class v0, LI8/e;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LI8/e;

    .line 9
    return-object p0
.end method

.method public static values()[LI8/e;
    .locals 1

    .line 1
    sget-object v0, LI8/e;->$VALUES:[LI8/e;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LI8/e;

    .line 9
    return-object v0
.end method
