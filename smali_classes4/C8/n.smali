.class public final enum LC8/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[LC8/n;

.field public static final enum INTERNAL:LC8/n;

.field public static final enum PRIVATE:LC8/n;

.field public static final enum PROTECTED:LC8/n;

.field public static final enum PUBLIC:LC8/n;


# direct methods
.method private static final synthetic $values()[LC8/n;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [LC8/n;

    .line 4
    sget-object v1, LC8/n;->PUBLIC:LC8/n;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LC8/n;->PROTECTED:LC8/n;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sget-object v1, LC8/n;->INTERNAL:LC8/n;

    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 19
    sget-object v1, LC8/n;->PRIVATE:LC8/n;

    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LC8/n;

    .line 3
    const-string v1, "PUBLIC"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LC8/n;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, LC8/n;->PUBLIC:LC8/n;

    .line 11
    new-instance v0, LC8/n;

    .line 13
    const-string v1, "PROTECTED"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, LC8/n;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, LC8/n;->PROTECTED:LC8/n;

    .line 21
    new-instance v0, LC8/n;

    .line 23
    const-string v1, "INTERNAL"

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, LC8/n;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, LC8/n;->INTERNAL:LC8/n;

    .line 31
    new-instance v0, LC8/n;

    .line 33
    const-string v1, "PRIVATE"

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, LC8/n;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, LC8/n;->PRIVATE:LC8/n;

    .line 41
    invoke-static {}, LC8/n;->$values()[LC8/n;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LC8/n;->$VALUES:[LC8/n;

    .line 47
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

.method public static valueOf(Ljava/lang/String;)LC8/n;
    .locals 1

    .line 1
    const-class v0, LC8/n;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LC8/n;

    .line 9
    return-object p0
.end method

.method public static values()[LC8/n;
    .locals 1

    .line 1
    sget-object v0, LC8/n;->$VALUES:[LC8/n;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LC8/n;

    .line 9
    return-object v0
.end method
