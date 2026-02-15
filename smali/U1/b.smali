.class public final enum LU1/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[LU1/b;

.field public static final enum ALL:LU1/b;

.field public static final enum NONE:LU1/b;

.field public static final enum RESULT:LU1/b;

.field public static final enum SOURCE:LU1/b;


# instance fields
.field private final cacheResult:Z

.field private final cacheSource:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LU1/b;

    .line 3
    const-string v1, "ALL"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, LU1/b;-><init>(Ljava/lang/String;IZZ)V

    .line 10
    sput-object v0, LU1/b;->ALL:LU1/b;

    .line 12
    new-instance v1, LU1/b;

    .line 14
    const-string v4, "NONE"

    .line 16
    invoke-direct {v1, v4, v3, v2, v2}, LU1/b;-><init>(Ljava/lang/String;IZZ)V

    .line 19
    sput-object v1, LU1/b;->NONE:LU1/b;

    .line 21
    new-instance v4, LU1/b;

    .line 23
    const-string v5, "SOURCE"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v3, v2}, LU1/b;-><init>(Ljava/lang/String;IZZ)V

    .line 29
    sput-object v4, LU1/b;->SOURCE:LU1/b;

    .line 31
    new-instance v5, LU1/b;

    .line 33
    const-string v7, "RESULT"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v2, v3}, LU1/b;-><init>(Ljava/lang/String;IZZ)V

    .line 39
    sput-object v5, LU1/b;->RESULT:LU1/b;

    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [LU1/b;

    .line 44
    aput-object v0, v7, v2

    .line 46
    aput-object v1, v7, v3

    .line 48
    aput-object v4, v7, v6

    .line 50
    aput-object v5, v7, v8

    .line 52
    sput-object v7, LU1/b;->$VALUES:[LU1/b;

    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, LU1/b;->cacheSource:Z

    .line 6
    iput-boolean p4, p0, LU1/b;->cacheResult:Z

    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU1/b;
    .locals 1

    .line 1
    const-class v0, LU1/b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LU1/b;

    .line 9
    return-object p0
.end method

.method public static values()[LU1/b;
    .locals 1

    .line 1
    sget-object v0, LU1/b;->$VALUES:[LU1/b;

    .line 3
    invoke-virtual {v0}, [LU1/b;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LU1/b;

    .line 9
    return-object v0
.end method


# virtual methods
.method public cacheResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LU1/b;->cacheResult:Z

    .line 3
    return v0
.end method

.method public cacheSource()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LU1/b;->cacheSource:Z

    .line 3
    return v0
.end method
