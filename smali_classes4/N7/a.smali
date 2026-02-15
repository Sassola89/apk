.class public final LN7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN7/a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN7/a;

    .line 3
    invoke-direct {v0}, LN7/a;-><init>()V

    .line 6
    sput-object v0, LN7/a;->a:LN7/a;

    .line 8
    const-class v0, LO7/b;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 16
    if-eqz v0, :cond_1

    .line 18
    sput-object v0, LN7/a;->b:Ljava/lang/String;

    .line 20
    const-class v0, LO7/d;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    sput-object v0, LN7/a;->c:Ljava/lang/String;

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LN7/a;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LN7/a;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method
