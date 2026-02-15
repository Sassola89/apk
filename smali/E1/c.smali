.class public final enum LE1/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/c$a;
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[LE1/c;

.field public static final enum ACTIVE:LE1/c;

.field public static final enum CANCELED:LE1/c;

.field public static final enum IDLE:LE1/c;

.field public static final enum TERMINATED:LE1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LE1/c;

    .line 3
    const-string v1, "IDLE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LE1/c;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LE1/c;->IDLE:LE1/c;

    .line 11
    new-instance v1, LE1/c;

    .line 13
    const-string v3, "ACTIVE"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, LE1/c;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, LE1/c;->ACTIVE:LE1/c;

    .line 21
    new-instance v3, LE1/c;

    .line 23
    const-string v5, "TERMINATED"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, LE1/c;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, LE1/c;->TERMINATED:LE1/c;

    .line 31
    new-instance v5, LE1/c;

    .line 33
    const-string v7, "CANCELED"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, LE1/c;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v5, LE1/c;->CANCELED:LE1/c;

    .line 41
    const/4 v7, 0x4

    .line 42
    new-array v7, v7, [LE1/c;

    .line 44
    aput-object v0, v7, v2

    .line 46
    aput-object v1, v7, v4

    .line 48
    aput-object v3, v7, v6

    .line 50
    aput-object v5, v7, v8

    .line 52
    sput-object v7, LE1/c;->$VALUES:[LE1/c;

    .line 54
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

.method public static valueOf(Ljava/lang/String;)LE1/c;
    .locals 1

    .line 1
    const-class v0, LE1/c;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LE1/c;

    .line 9
    return-object p0
.end method

.method public static values()[LE1/c;
    .locals 1

    .line 1
    sget-object v0, LE1/c;->$VALUES:[LE1/c;

    .line 3
    invoke-virtual {v0}, [LE1/c;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LE1/c;

    .line 9
    return-object v0
.end method
