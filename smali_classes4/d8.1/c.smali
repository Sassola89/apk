.class public abstract Ld8/c;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Ld8/c;->a:[I

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 4
        0x7f0402c9
        0x7f0402cd
        0x7f0403a3
        0x7f0403a8
        0x7f0403de
        0x7f0403e2
    .end array-data
.end method
