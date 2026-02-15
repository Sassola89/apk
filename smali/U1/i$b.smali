.class public final enum LU1/i$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field private static final synthetic $VALUES:[LU1/i$b;

.field public static final enum CACHE:LU1/i$b;

.field public static final enum SOURCE:LU1/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LU1/i$b;

    .line 3
    const-string v1, "CACHE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LU1/i$b;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LU1/i$b;->CACHE:LU1/i$b;

    .line 11
    new-instance v1, LU1/i$b;

    .line 13
    const-string v3, "SOURCE"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, LU1/i$b;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, LU1/i$b;->SOURCE:LU1/i$b;

    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [LU1/i$b;

    .line 24
    aput-object v0, v3, v2

    .line 26
    aput-object v1, v3, v4

    .line 28
    sput-object v3, LU1/i$b;->$VALUES:[LU1/i$b;

    .line 30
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

.method public static valueOf(Ljava/lang/String;)LU1/i$b;
    .locals 1

    .line 1
    const-class v0, LU1/i$b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LU1/i$b;

    .line 9
    return-object p0
.end method

.method public static values()[LU1/i$b;
    .locals 1

    .line 1
    sget-object v0, LU1/i$b;->$VALUES:[LU1/i$b;

    .line 3
    invoke-virtual {v0}, [LU1/i$b;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LU1/i$b;

    .line 9
    return-object v0
.end method
