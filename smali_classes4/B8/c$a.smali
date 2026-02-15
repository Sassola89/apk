.class public final LB8/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LB8/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LB8/c;
    .locals 1

    .line 1
    invoke-static {}, LB8/c;->j()LB8/c;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
