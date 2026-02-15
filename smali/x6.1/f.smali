.class public final enum Lx6/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lx6/f;

.field public static final enum AZTEC_LAYERS:Lx6/f;

.field public static final enum CHARACTER_SET:Lx6/f;

.field public static final enum DATA_MATRIX_SHAPE:Lx6/f;

.field public static final enum ERROR_CORRECTION:Lx6/f;

.field public static final enum GS1_FORMAT:Lx6/f;

.field public static final enum MARGIN:Lx6/f;

.field public static final enum MAX_SIZE:Lx6/f;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum MIN_SIZE:Lx6/f;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum PDF417_COMPACT:Lx6/f;

.field public static final enum PDF417_COMPACTION:Lx6/f;

.field public static final enum PDF417_DIMENSIONS:Lx6/f;

.field public static final enum QR_MASK_PATTERN:Lx6/f;

.field public static final enum QR_VERSION:Lx6/f;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lx6/f;

    .line 3
    const-string v1, "ERROR_CORRECTION"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lx6/f;->ERROR_CORRECTION:Lx6/f;

    .line 11
    new-instance v1, Lx6/f;

    .line 13
    const-string v3, "CHARACTER_SET"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lx6/f;->CHARACTER_SET:Lx6/f;

    .line 21
    new-instance v3, Lx6/f;

    .line 23
    const-string v5, "DATA_MATRIX_SHAPE"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, Lx6/f;->DATA_MATRIX_SHAPE:Lx6/f;

    .line 31
    new-instance v5, Lx6/f;

    .line 33
    const-string v7, "MIN_SIZE"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v5, Lx6/f;->MIN_SIZE:Lx6/f;

    .line 41
    new-instance v7, Lx6/f;

    .line 43
    const-string v9, "MAX_SIZE"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v7, Lx6/f;->MAX_SIZE:Lx6/f;

    .line 51
    new-instance v9, Lx6/f;

    .line 53
    const-string v11, "MARGIN"

    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 59
    sput-object v9, Lx6/f;->MARGIN:Lx6/f;

    .line 61
    new-instance v11, Lx6/f;

    .line 63
    const-string v13, "PDF417_COMPACT"

    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 69
    sput-object v11, Lx6/f;->PDF417_COMPACT:Lx6/f;

    .line 71
    new-instance v13, Lx6/f;

    .line 73
    const-string v15, "PDF417_COMPACTION"

    .line 75
    const/4 v14, 0x7

    .line 76
    invoke-direct {v13, v15, v14}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v13, Lx6/f;->PDF417_COMPACTION:Lx6/f;

    .line 81
    new-instance v15, Lx6/f;

    .line 83
    const-string v14, "PDF417_DIMENSIONS"

    .line 85
    const/16 v12, 0x8

    .line 87
    invoke-direct {v15, v14, v12}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 90
    sput-object v15, Lx6/f;->PDF417_DIMENSIONS:Lx6/f;

    .line 92
    new-instance v14, Lx6/f;

    .line 94
    const-string v12, "AZTEC_LAYERS"

    .line 96
    const/16 v10, 0x9

    .line 98
    invoke-direct {v14, v12, v10}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v14, Lx6/f;->AZTEC_LAYERS:Lx6/f;

    .line 103
    new-instance v12, Lx6/f;

    .line 105
    const-string v10, "QR_VERSION"

    .line 107
    const/16 v8, 0xa

    .line 109
    invoke-direct {v12, v10, v8}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 112
    sput-object v12, Lx6/f;->QR_VERSION:Lx6/f;

    .line 114
    new-instance v10, Lx6/f;

    .line 116
    const-string v8, "QR_MASK_PATTERN"

    .line 118
    const/16 v6, 0xb

    .line 120
    invoke-direct {v10, v8, v6}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 123
    sput-object v10, Lx6/f;->QR_MASK_PATTERN:Lx6/f;

    .line 125
    new-instance v8, Lx6/f;

    .line 127
    const-string v6, "GS1_FORMAT"

    .line 129
    const/16 v4, 0xc

    .line 131
    invoke-direct {v8, v6, v4}, Lx6/f;-><init>(Ljava/lang/String;I)V

    .line 134
    sput-object v8, Lx6/f;->GS1_FORMAT:Lx6/f;

    .line 136
    const/16 v6, 0xd

    .line 138
    new-array v6, v6, [Lx6/f;

    .line 140
    aput-object v0, v6, v2

    .line 142
    const/4 v0, 0x1

    .line 143
    aput-object v1, v6, v0

    .line 145
    const/4 v0, 0x2

    .line 146
    aput-object v3, v6, v0

    .line 148
    const/4 v0, 0x3

    .line 149
    aput-object v5, v6, v0

    .line 151
    const/4 v0, 0x4

    .line 152
    aput-object v7, v6, v0

    .line 154
    const/4 v0, 0x5

    .line 155
    aput-object v9, v6, v0

    .line 157
    const/4 v0, 0x6

    .line 158
    aput-object v11, v6, v0

    .line 160
    const/4 v0, 0x7

    .line 161
    aput-object v13, v6, v0

    .line 163
    const/16 v0, 0x8

    .line 165
    aput-object v15, v6, v0

    .line 167
    const/16 v0, 0x9

    .line 169
    aput-object v14, v6, v0

    .line 171
    const/16 v0, 0xa

    .line 173
    aput-object v12, v6, v0

    .line 175
    const/16 v0, 0xb

    .line 177
    aput-object v10, v6, v0

    .line 179
    aput-object v8, v6, v4

    .line 181
    sput-object v6, Lx6/f;->$VALUES:[Lx6/f;

    .line 183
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

.method public static valueOf(Ljava/lang/String;)Lx6/f;
    .locals 1

    .line 1
    const-class v0, Lx6/f;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx6/f;

    .line 9
    return-object p0
.end method

.method public static values()[Lx6/f;
    .locals 1

    .line 1
    sget-object v0, Lx6/f;->$VALUES:[Lx6/f;

    .line 3
    invoke-virtual {v0}, [Lx6/f;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lx6/f;

    .line 9
    return-object v0
.end method
