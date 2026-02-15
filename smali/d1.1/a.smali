.class public final enum Ld1/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ld1/a;

.field public static final enum CENTER:Ld1/a;

.field public static final enum END:Ld1/a;

.field private static final HAS_RTL:Z

.field public static final enum START:Ld1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld1/a;

    .line 3
    const-string v1, "START"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ld1/a;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ld1/a;->START:Ld1/a;

    .line 11
    new-instance v1, Ld1/a;

    .line 13
    const-string v3, "CENTER"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ld1/a;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Ld1/a;->CENTER:Ld1/a;

    .line 21
    new-instance v3, Ld1/a;

    .line 23
    const-string v5, "END"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ld1/a;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v3, Ld1/a;->END:Ld1/a;

    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Ld1/a;

    .line 34
    aput-object v0, v5, v2

    .line 36
    aput-object v1, v5, v4

    .line 38
    aput-object v3, v5, v6

    .line 40
    sput-object v5, Ld1/a;->$VALUES:[Ld1/a;

    .line 42
    sput-boolean v4, Ld1/a;->HAS_RTL:Z

    .line 44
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

.method public static valueOf(Ljava/lang/String;)Ld1/a;
    .locals 1

    .line 1
    const-class v0, Ld1/a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld1/a;

    .line 9
    return-object p0
.end method

.method public static values()[Ld1/a;
    .locals 1

    .line 1
    sget-object v0, Ld1/a;->$VALUES:[Ld1/a;

    .line 3
    invoke-virtual {v0}, [Ld1/a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ld1/a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public getGravityInt()I
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .line 1
    sget-object v0, Ld1/a$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_2

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    sget-boolean v0, Ld1/a;->HAS_RTL:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const v0, 0x800005

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x5

    .line 27
    :goto_0
    return v0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    const-string v1, "Invalid gravity constant"

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw v0

    .line 36
    :cond_2
    return v2

    .line 37
    :cond_3
    sget-boolean v0, Ld1/a;->HAS_RTL:Z

    .line 39
    if-eqz v0, :cond_4

    .line 41
    const v1, 0x800003

    .line 44
    :cond_4
    return v1
.end method

.method public getTextAlignment()I
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    sget-object v0, Ld1/a$a;->a:[I

    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v0, 0x5

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x6

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x4

    .line 20
    return v0
.end method
