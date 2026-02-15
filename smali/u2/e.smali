.class public final enum Lu2/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lu2/e;

.field public static final enum CHASING_DOTS:Lu2/e;

.field public static final enum CIRCLE:Lu2/e;

.field public static final enum CUBE_GRID:Lu2/e;

.field public static final enum DOUBLE_BOUNCE:Lu2/e;

.field public static final enum FADING_CIRCLE:Lu2/e;

.field public static final enum FOLDING_CUBE:Lu2/e;

.field public static final enum MULTIPLE_PULSE:Lu2/e;

.field public static final enum MULTIPLE_PULSE_RING:Lu2/e;

.field public static final enum PULSE:Lu2/e;

.field public static final enum PULSE_RING:Lu2/e;

.field public static final enum ROTATING_CIRCLE:Lu2/e;

.field public static final enum ROTATING_PLANE:Lu2/e;

.field public static final enum THREE_BOUNCE:Lu2/e;

.field public static final enum WANDERING_CUBES:Lu2/e;

.field public static final enum WAVE:Lu2/e;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lu2/e;

    .line 3
    const-string v1, "ROTATING_PLANE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lu2/e;->ROTATING_PLANE:Lu2/e;

    .line 11
    new-instance v1, Lu2/e;

    .line 13
    const-string v3, "DOUBLE_BOUNCE"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lu2/e;->DOUBLE_BOUNCE:Lu2/e;

    .line 21
    new-instance v3, Lu2/e;

    .line 23
    const-string v5, "WAVE"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v3, Lu2/e;->WAVE:Lu2/e;

    .line 31
    new-instance v5, Lu2/e;

    .line 33
    const-string v7, "WANDERING_CUBES"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v5, Lu2/e;->WANDERING_CUBES:Lu2/e;

    .line 41
    new-instance v7, Lu2/e;

    .line 43
    const-string v9, "PULSE"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v7, Lu2/e;->PULSE:Lu2/e;

    .line 51
    new-instance v9, Lu2/e;

    .line 53
    const-string v11, "CHASING_DOTS"

    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v9, Lu2/e;->CHASING_DOTS:Lu2/e;

    .line 61
    new-instance v11, Lu2/e;

    .line 63
    const-string v13, "THREE_BOUNCE"

    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 69
    sput-object v11, Lu2/e;->THREE_BOUNCE:Lu2/e;

    .line 71
    new-instance v13, Lu2/e;

    .line 73
    const-string v15, "CIRCLE"

    .line 75
    const/4 v14, 0x7

    .line 76
    invoke-direct {v13, v15, v14, v14}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 79
    sput-object v13, Lu2/e;->CIRCLE:Lu2/e;

    .line 81
    new-instance v15, Lu2/e;

    .line 83
    const-string v14, "CUBE_GRID"

    .line 85
    const/16 v12, 0x8

    .line 87
    invoke-direct {v15, v14, v12, v12}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 90
    sput-object v15, Lu2/e;->CUBE_GRID:Lu2/e;

    .line 92
    new-instance v14, Lu2/e;

    .line 94
    const-string v12, "FADING_CIRCLE"

    .line 96
    const/16 v10, 0x9

    .line 98
    invoke-direct {v14, v12, v10, v10}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 101
    sput-object v14, Lu2/e;->FADING_CIRCLE:Lu2/e;

    .line 103
    new-instance v12, Lu2/e;

    .line 105
    const-string v10, "FOLDING_CUBE"

    .line 107
    const/16 v8, 0xa

    .line 109
    invoke-direct {v12, v10, v8, v8}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 112
    sput-object v12, Lu2/e;->FOLDING_CUBE:Lu2/e;

    .line 114
    new-instance v10, Lu2/e;

    .line 116
    const-string v8, "ROTATING_CIRCLE"

    .line 118
    const/16 v6, 0xb

    .line 120
    invoke-direct {v10, v8, v6, v6}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 123
    sput-object v10, Lu2/e;->ROTATING_CIRCLE:Lu2/e;

    .line 125
    new-instance v8, Lu2/e;

    .line 127
    const-string v6, "MULTIPLE_PULSE"

    .line 129
    const/16 v4, 0xc

    .line 131
    invoke-direct {v8, v6, v4, v4}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 134
    sput-object v8, Lu2/e;->MULTIPLE_PULSE:Lu2/e;

    .line 136
    new-instance v6, Lu2/e;

    .line 138
    const-string v4, "PULSE_RING"

    .line 140
    const/16 v2, 0xd

    .line 142
    invoke-direct {v6, v4, v2, v2}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 145
    sput-object v6, Lu2/e;->PULSE_RING:Lu2/e;

    .line 147
    new-instance v4, Lu2/e;

    .line 149
    const-string v2, "MULTIPLE_PULSE_RING"

    .line 151
    move-object/from16 v17, v6

    .line 153
    const/16 v6, 0xe

    .line 155
    invoke-direct {v4, v2, v6, v6}, Lu2/e;-><init>(Ljava/lang/String;II)V

    .line 158
    sput-object v4, Lu2/e;->MULTIPLE_PULSE_RING:Lu2/e;

    .line 160
    const/16 v2, 0xf

    .line 162
    new-array v2, v2, [Lu2/e;

    .line 164
    const/16 v16, 0x0

    .line 166
    aput-object v0, v2, v16

    .line 168
    const/4 v0, 0x1

    .line 169
    aput-object v1, v2, v0

    .line 171
    const/4 v0, 0x2

    .line 172
    aput-object v3, v2, v0

    .line 174
    const/4 v0, 0x3

    .line 175
    aput-object v5, v2, v0

    .line 177
    const/4 v0, 0x4

    .line 178
    aput-object v7, v2, v0

    .line 180
    const/4 v0, 0x5

    .line 181
    aput-object v9, v2, v0

    .line 183
    const/4 v0, 0x6

    .line 184
    aput-object v11, v2, v0

    .line 186
    const/4 v0, 0x7

    .line 187
    aput-object v13, v2, v0

    .line 189
    const/16 v0, 0x8

    .line 191
    aput-object v15, v2, v0

    .line 193
    const/16 v0, 0x9

    .line 195
    aput-object v14, v2, v0

    .line 197
    const/16 v0, 0xa

    .line 199
    aput-object v12, v2, v0

    .line 201
    const/16 v0, 0xb

    .line 203
    aput-object v10, v2, v0

    .line 205
    const/16 v0, 0xc

    .line 207
    aput-object v8, v2, v0

    .line 209
    const/16 v0, 0xd

    .line 211
    aput-object v17, v2, v0

    .line 213
    aput-object v4, v2, v6

    .line 215
    sput-object v2, Lu2/e;->$VALUES:[Lu2/e;

    .line 217
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lu2/e;->value:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu2/e;
    .locals 1

    .line 1
    const-class v0, Lu2/e;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu2/e;

    .line 9
    return-object p0
.end method

.method public static values()[Lu2/e;
    .locals 1

    .line 1
    sget-object v0, Lu2/e;->$VALUES:[Lu2/e;

    .line 3
    invoke-virtual {v0}, [Lu2/e;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu2/e;

    .line 9
    return-object v0
.end method
