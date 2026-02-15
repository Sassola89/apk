.class public final enum Lp8/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lp8/a;

.field public static final enum COROUTINE_SUSPENDED:Lp8/a;

.field public static final enum RESUMED:Lp8/a;

.field public static final enum UNDECIDED:Lp8/a;


# direct methods
.method private static final synthetic $values()[Lp8/a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lp8/a;

    .line 4
    sget-object v1, Lp8/a;->COROUTINE_SUSPENDED:Lp8/a;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lp8/a;->UNDECIDED:Lp8/a;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, Lp8/a;->RESUMED:Lp8/a;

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
    new-instance v0, Lp8/a;

    .line 3
    const-string v1, "COROUTINE_SUSPENDED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lp8/a;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lp8/a;->COROUTINE_SUSPENDED:Lp8/a;

    .line 11
    new-instance v0, Lp8/a;

    .line 13
    const-string v1, "UNDECIDED"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lp8/a;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Lp8/a;->UNDECIDED:Lp8/a;

    .line 21
    new-instance v0, Lp8/a;

    .line 23
    const-string v1, "RESUMED"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lp8/a;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Lp8/a;->RESUMED:Lp8/a;

    .line 31
    invoke-static {}, Lp8/a;->$values()[Lp8/a;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lp8/a;->$VALUES:[Lp8/a;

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

.method public static valueOf(Ljava/lang/String;)Lp8/a;
    .locals 1

    .line 1
    const-class v0, Lp8/a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp8/a;

    .line 9
    return-object p0
.end method

.method public static values()[Lp8/a;
    .locals 1

    .line 1
    sget-object v0, Lp8/a;->$VALUES:[Lp8/a;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp8/a;

    .line 9
    return-object v0
.end method
