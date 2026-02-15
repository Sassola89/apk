.class public La2/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La2/c;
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
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/content/Context;LZ1/c;)LZ1/l;
    .locals 2

    .line 1
    new-instance p1, La2/c;

    .line 3
    const-class v0, Landroid/net/Uri;

    .line 5
    const-class v1, Landroid/os/ParcelFileDescriptor;

    .line 7
    invoke-virtual {p2, v0, v1}, LZ1/c;->a(Ljava/lang/Class;Ljava/lang/Class;)LZ1/l;

    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p2}, La2/c;-><init>(LZ1/l;)V

    .line 14
    return-object p1
.end method
