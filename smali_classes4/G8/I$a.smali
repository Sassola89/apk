.class public final LG8/I$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LG8/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LG8/I$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LG8/I$a;

    .line 3
    invoke-direct {v0}, LG8/I$a;-><init>()V

    .line 6
    sput-object v0, LG8/I$a;->a:LG8/I$a;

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
