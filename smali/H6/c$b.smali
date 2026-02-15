.class public final enum LH6/c$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field private static final synthetic $VALUES:[LH6/c$b;

.field public static final enum ANSIX12_ENCODE:LH6/c$b;

.field public static final enum ASCII_ENCODE:LH6/c$b;

.field public static final enum BASE256_ENCODE:LH6/c$b;

.field public static final enum C40_ENCODE:LH6/c$b;

.field public static final enum EDIFACT_ENCODE:LH6/c$b;

.field public static final enum PAD_ENCODE:LH6/c$b;

.field public static final enum TEXT_ENCODE:LH6/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, LH6/c$b;

    .line 3
    const-string v1, "PAD_ENCODE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LH6/c$b;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LH6/c$b;->PAD_ENCODE:LH6/c$b;

    .line 11
    new-instance v1, LH6/c$b;

    .line 13
    const-string v3, "ASCII_ENCODE"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, LH6/c$b;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, LH6/c$b;->ASCII_ENCODE:LH6/c$b;

    .line 21
    new-instance v3, LH6/c$b;

    .line 23
    const-string v5, "C40_ENCODE"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, LH6/c$b;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, LH6/c$b;->C40_ENCODE:LH6/c$b;

    .line 31
    new-instance v5, LH6/c$b;

    .line 33
    const-string v7, "TEXT_ENCODE"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, LH6/c$b;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v5, LH6/c$b;->TEXT_ENCODE:LH6/c$b;

    .line 41
    new-instance v7, LH6/c$b;

    .line 43
    const-string v9, "ANSIX12_ENCODE"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, LH6/c$b;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v7, LH6/c$b;->ANSIX12_ENCODE:LH6/c$b;

    .line 51
    new-instance v9, LH6/c$b;

    .line 53
    const-string v11, "EDIFACT_ENCODE"

    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, LH6/c$b;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v9, LH6/c$b;->EDIFACT_ENCODE:LH6/c$b;

    .line 61
    new-instance v11, LH6/c$b;

    .line 63
    const-string v13, "BASE256_ENCODE"

    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, LH6/c$b;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v11, LH6/c$b;->BASE256_ENCODE:LH6/c$b;

    .line 71
    const/4 v13, 0x7

    .line 72
    new-array v13, v13, [LH6/c$b;

    .line 74
    aput-object v0, v13, v2

    .line 76
    aput-object v1, v13, v4

    .line 78
    aput-object v3, v13, v6

    .line 80
    aput-object v5, v13, v8

    .line 82
    aput-object v7, v13, v10

    .line 84
    aput-object v9, v13, v12

    .line 86
    aput-object v11, v13, v14

    .line 88
    sput-object v13, LH6/c$b;->$VALUES:[LH6/c$b;

    .line 90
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

.method public static valueOf(Ljava/lang/String;)LH6/c$b;
    .locals 1

    .line 1
    const-class v0, LH6/c$b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LH6/c$b;

    .line 9
    return-object p0
.end method

.method public static values()[LH6/c$b;
    .locals 1

    .line 1
    sget-object v0, LH6/c$b;->$VALUES:[LH6/c$b;

    .line 3
    invoke-virtual {v0}, [LH6/c$b;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LH6/c$b;

    .line 9
    return-object v0
.end method
