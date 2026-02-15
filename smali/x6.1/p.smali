.class public final enum Lx6/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lx6/p;

.field public static final enum BYTE_SEGMENTS:Lx6/p;

.field public static final enum ERROR_CORRECTION_LEVEL:Lx6/p;

.field public static final enum ISSUE_NUMBER:Lx6/p;

.field public static final enum ORIENTATION:Lx6/p;

.field public static final enum OTHER:Lx6/p;

.field public static final enum PDF417_EXTRA_METADATA:Lx6/p;

.field public static final enum POSSIBLE_COUNTRY:Lx6/p;

.field public static final enum STRUCTURED_APPEND_PARITY:Lx6/p;

.field public static final enum STRUCTURED_APPEND_SEQUENCE:Lx6/p;

.field public static final enum SUGGESTED_PRICE:Lx6/p;

.field public static final enum UPC_EAN_EXTENSION:Lx6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lx6/p;

    .line 3
    const-string v1, "OTHER"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lx6/p;->OTHER:Lx6/p;

    .line 11
    new-instance v1, Lx6/p;

    .line 13
    const-string v3, "ORIENTATION"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lx6/p;->ORIENTATION:Lx6/p;

    .line 21
    new-instance v3, Lx6/p;

    .line 23
    const-string v5, "BYTE_SEGMENTS"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, Lx6/p;->BYTE_SEGMENTS:Lx6/p;

    .line 31
    new-instance v5, Lx6/p;

    .line 33
    const-string v7, "ERROR_CORRECTION_LEVEL"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v5, Lx6/p;->ERROR_CORRECTION_LEVEL:Lx6/p;

    .line 41
    new-instance v7, Lx6/p;

    .line 43
    const-string v9, "ISSUE_NUMBER"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v7, Lx6/p;->ISSUE_NUMBER:Lx6/p;

    .line 51
    new-instance v9, Lx6/p;

    .line 53
    const-string v11, "SUGGESTED_PRICE"

    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v9, Lx6/p;->SUGGESTED_PRICE:Lx6/p;

    .line 61
    new-instance v11, Lx6/p;

    .line 63
    const-string v13, "POSSIBLE_COUNTRY"

    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v11, Lx6/p;->POSSIBLE_COUNTRY:Lx6/p;

    .line 71
    new-instance v13, Lx6/p;

    .line 73
    const-string v15, "UPC_EAN_EXTENSION"

    .line 75
    const/4 v14, 0x7

    .line 76
    invoke-direct {v13, v15, v14}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v13, Lx6/p;->UPC_EAN_EXTENSION:Lx6/p;

    .line 81
    new-instance v15, Lx6/p;

    .line 83
    const-string v14, "PDF417_EXTRA_METADATA"

    .line 85
    const/16 v12, 0x8

    .line 87
    invoke-direct {v15, v14, v12}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v15, Lx6/p;->PDF417_EXTRA_METADATA:Lx6/p;

    .line 92
    new-instance v14, Lx6/p;

    .line 94
    const-string v12, "STRUCTURED_APPEND_SEQUENCE"

    .line 96
    const/16 v10, 0x9

    .line 98
    invoke-direct {v14, v12, v10}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v14, Lx6/p;->STRUCTURED_APPEND_SEQUENCE:Lx6/p;

    .line 103
    new-instance v12, Lx6/p;

    .line 105
    const-string v10, "STRUCTURED_APPEND_PARITY"

    .line 107
    const/16 v8, 0xa

    .line 109
    invoke-direct {v12, v10, v8}, Lx6/p;-><init>(Ljava/lang/String;I)V

    .line 112
    sput-object v12, Lx6/p;->STRUCTURED_APPEND_PARITY:Lx6/p;

    .line 114
    const/16 v10, 0xb

    .line 116
    new-array v10, v10, [Lx6/p;

    .line 118
    aput-object v0, v10, v2

    .line 120
    aput-object v1, v10, v4

    .line 122
    aput-object v3, v10, v6

    .line 124
    const/4 v0, 0x3

    .line 125
    aput-object v5, v10, v0

    .line 127
    const/4 v0, 0x4

    .line 128
    aput-object v7, v10, v0

    .line 130
    const/4 v0, 0x5

    .line 131
    aput-object v9, v10, v0

    .line 133
    const/4 v0, 0x6

    .line 134
    aput-object v11, v10, v0

    .line 136
    const/4 v0, 0x7

    .line 137
    aput-object v13, v10, v0

    .line 139
    const/16 v0, 0x8

    .line 141
    aput-object v15, v10, v0

    .line 143
    const/16 v0, 0x9

    .line 145
    aput-object v14, v10, v0

    .line 147
    aput-object v12, v10, v8

    .line 149
    sput-object v10, Lx6/p;->$VALUES:[Lx6/p;

    .line 151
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

.method public static valueOf(Ljava/lang/String;)Lx6/p;
    .locals 1

    .line 1
    const-class v0, Lx6/p;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx6/p;

    .line 9
    return-object p0
.end method

.method public static values()[Lx6/p;
    .locals 1

    .line 1
    sget-object v0, Lx6/p;->$VALUES:[Lx6/p;

    .line 3
    invoke-virtual {v0}, [Lx6/p;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx6/p;

    .line 9
    return-object v0
.end method
