.class public abstract Lc8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:[I = null

.field public static b:I = 0x0

.field public static c:I = 0x1

.field public static d:I = 0x2

.field public static e:I = 0x3

.field public static f:I = 0x4

.field public static g:I = 0x5

.field public static h:I = 0x6


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lc8/c;->a:[I

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x7f040491
        0x7f040492
        0x7f040493
        0x7f040494
        0x7f040495
        0x7f040496
        0x7f040497
    .end array-data
.end method
