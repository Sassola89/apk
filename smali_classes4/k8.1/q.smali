.class public final Lk8/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk8/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk8/q;

    .line 3
    invoke-direct {v0}, Lk8/q;-><init>()V

    .line 6
    sput-object v0, Lk8/q;->a:Lk8/q;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "kotlin.Unit"

    .line 3
    return-object v0
.end method
