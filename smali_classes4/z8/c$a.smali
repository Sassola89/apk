.class public final Lz8/c$a;
.super Lz8/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lz8/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lz8/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(I)I
    .locals 1

    .line 1
    invoke-static {}, Lz8/c;->a()Lz8/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lz8/c;->b(I)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-static {}, Lz8/c;->a()Lz8/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lz8/c;->c()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d(II)I
    .locals 1

    .line 1
    invoke-static {}, Lz8/c;->a()Lz8/c;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lz8/c;->d(II)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method
