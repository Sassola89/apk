.class public final LG8/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG8/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:LG8/x0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LG8/x0$b;

    .line 3
    invoke-direct {v0}, LG8/x0$b;-><init>()V

    .line 6
    sput-object v0, LG8/x0$b;->a:LG8/x0$b;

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
