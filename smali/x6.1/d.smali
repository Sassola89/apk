.class public final Lx6/d;
.super Lx6/n;
.source "SourceFile"


# static fields
.field public static final d:Lx6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx6/d;

    .line 3
    invoke-direct {v0}, Lx6/d;-><init>()V

    .line 6
    sput-object v0, Lx6/d;->d:Lx6/d;

    .line 8
    sget-object v1, Lx6/n;->c:[Ljava/lang/StackTraceElement;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx6/n;-><init>()V

    .line 4
    return-void
.end method

.method public static a()Lx6/d;
    .locals 1

    .line 1
    sget-boolean v0, Lx6/n;->a:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lx6/d;

    .line 7
    invoke-direct {v0}, Lx6/d;-><init>()V

    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Lx6/d;->d:Lx6/d;

    .line 13
    return-object v0
.end method
