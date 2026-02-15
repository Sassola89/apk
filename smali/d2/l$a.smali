.class public final enum Ld2/l$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ld2/l$a;

.field public static final enum GIF:Ld2/l$a;

.field public static final enum JPEG:Ld2/l$a;

.field public static final enum PNG:Ld2/l$a;

.field public static final enum PNG_A:Ld2/l$a;

.field public static final enum UNKNOWN:Ld2/l$a;


# instance fields
.field private final hasAlpha:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ld2/l$a;

    .line 3
    const-string v1, "GIF"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Ld2/l$a;-><init>(Ljava/lang/String;IZ)V

    .line 10
    sput-object v0, Ld2/l$a;->GIF:Ld2/l$a;

    .line 12
    new-instance v1, Ld2/l$a;

    .line 14
    const-string v4, "JPEG"

    .line 16
    invoke-direct {v1, v4, v3, v2}, Ld2/l$a;-><init>(Ljava/lang/String;IZ)V

    .line 19
    sput-object v1, Ld2/l$a;->JPEG:Ld2/l$a;

    .line 21
    new-instance v4, Ld2/l$a;

    .line 23
    const-string v5, "PNG_A"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v3}, Ld2/l$a;-><init>(Ljava/lang/String;IZ)V

    .line 29
    sput-object v4, Ld2/l$a;->PNG_A:Ld2/l$a;

    .line 31
    new-instance v5, Ld2/l$a;

    .line 33
    const-string v7, "PNG"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v2}, Ld2/l$a;-><init>(Ljava/lang/String;IZ)V

    .line 39
    sput-object v5, Ld2/l$a;->PNG:Ld2/l$a;

    .line 41
    new-instance v7, Ld2/l$a;

    .line 43
    const-string v9, "UNKNOWN"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v2}, Ld2/l$a;-><init>(Ljava/lang/String;IZ)V

    .line 49
    sput-object v7, Ld2/l$a;->UNKNOWN:Ld2/l$a;

    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Ld2/l$a;

    .line 54
    aput-object v0, v9, v2

    .line 56
    aput-object v1, v9, v3

    .line 58
    aput-object v4, v9, v6

    .line 60
    aput-object v5, v9, v8

    .line 62
    aput-object v7, v9, v10

    .line 64
    sput-object v9, Ld2/l$a;->$VALUES:[Ld2/l$a;

    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-boolean p3, p0, Ld2/l$a;->hasAlpha:Z

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld2/l$a;
    .locals 1

    .line 1
    const-class v0, Ld2/l$a;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld2/l$a;

    .line 9
    return-object p0
.end method

.method public static values()[Ld2/l$a;
    .locals 1

    .line 1
    sget-object v0, Ld2/l$a;->$VALUES:[Ld2/l$a;

    .line 3
    invoke-virtual {v0}, [Ld2/l$a;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ld2/l$a;

    .line 9
    return-object v0
.end method


# virtual methods
.method public hasAlpha()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld2/l$a;->hasAlpha:Z

    .line 3
    return v0
.end method
