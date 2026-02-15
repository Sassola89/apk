.class public final enum LV6/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[LV6/f;

.field private static final FOR_BITS:[LV6/f;

.field public static final enum H:LV6/f;

.field public static final enum L:LV6/f;

.field public static final enum M:LV6/f;

.field public static final enum Q:LV6/f;


# instance fields
.field private final bits:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, LV6/f;

    .line 3
    const-string v1, "L"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, LV6/f;-><init>(Ljava/lang/String;II)V

    .line 10
    sput-object v0, LV6/f;->L:LV6/f;

    .line 12
    new-instance v1, LV6/f;

    .line 14
    const-string v4, "M"

    .line 16
    invoke-direct {v1, v4, v3, v2}, LV6/f;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, LV6/f;->M:LV6/f;

    .line 21
    new-instance v4, LV6/f;

    .line 23
    const-string v5, "Q"

    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v4, v5, v6, v7}, LV6/f;-><init>(Ljava/lang/String;II)V

    .line 30
    sput-object v4, LV6/f;->Q:LV6/f;

    .line 32
    new-instance v5, LV6/f;

    .line 34
    const-string v8, "H"

    .line 36
    invoke-direct {v5, v8, v7, v6}, LV6/f;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v5, LV6/f;->H:LV6/f;

    .line 41
    const/4 v8, 0x4

    .line 42
    new-array v9, v8, [LV6/f;

    .line 44
    aput-object v0, v9, v2

    .line 46
    aput-object v1, v9, v3

    .line 48
    aput-object v4, v9, v6

    .line 50
    aput-object v5, v9, v7

    .line 52
    sput-object v9, LV6/f;->$VALUES:[LV6/f;

    .line 54
    new-array v8, v8, [LV6/f;

    .line 56
    aput-object v1, v8, v2

    .line 58
    aput-object v0, v8, v3

    .line 60
    aput-object v5, v8, v6

    .line 62
    aput-object v4, v8, v7

    .line 64
    sput-object v8, LV6/f;->FOR_BITS:[LV6/f;

    .line 66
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
    iput p3, p0, LV6/f;->bits:I

    .line 6
    return-void
.end method

.method public static forBits(I)LV6/f;
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 3
    sget-object v0, LV6/f;->FOR_BITS:[LV6/f;

    .line 5
    array-length v1, v0

    .line 6
    if-ge p0, v1, :cond_0

    .line 8
    aget-object p0, v0, p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16
    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LV6/f;
    .locals 1

    .line 1
    const-class v0, LV6/f;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LV6/f;

    .line 9
    return-object p0
.end method

.method public static values()[LV6/f;
    .locals 1

    .line 1
    sget-object v0, LV6/f;->$VALUES:[LV6/f;

    .line 3
    invoke-virtual {v0}, [LV6/f;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LV6/f;

    .line 9
    return-object v0
.end method


# virtual methods
.method public getBits()I
    .locals 1

    .line 1
    iget v0, p0, LV6/f;->bits:I

    .line 3
    return v0
.end method
