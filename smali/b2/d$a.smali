.class public Lb2/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2/d;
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
    .locals 3

    .line 1
    new-instance v0, Lb2/d;

    .line 3
    const-class v1, Landroid/net/Uri;

    .line 5
    const-class v2, Ljava/io/InputStream;

    .line 7
    invoke-virtual {p2, v1, v2}, LZ1/c;->a(Ljava/lang/Class;Ljava/lang/Class;)LZ1/l;

    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Lb2/d;-><init>(Landroid/content/Context;LZ1/l;)V

    .line 14
    return-object v0
.end method
