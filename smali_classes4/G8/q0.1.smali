.class public final LG8/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG8/L;


# static fields
.field public static final a:LG8/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LG8/q0;

    .line 3
    invoke-direct {v0}, LG8/q0;-><init>()V

    .line 6
    sput-object v0, LG8/q0;->a:LG8/q0;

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
.method public t()Lo8/g;
    .locals 1

    .line 1
    sget-object v0, Lo8/h;->a:Lo8/h;

    .line 3
    return-object v0
.end method
