.class public Ln2/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(ZZ)Ln2/c;
    .locals 0

    .line 1
    invoke-static {}, Ln2/e;->b()Ln2/e;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
