.class public final Lo8/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:Lo8/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo8/e$b;

    .line 3
    invoke-direct {v0}, Lo8/e$b;-><init>()V

    .line 6
    sput-object v0, Lo8/e$b;->a:Lo8/e$b;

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
