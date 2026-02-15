.class public final Landroidx/mediarouter/app/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/mediarouter/app/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Landroidx/mediarouter/app/g$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/mediarouter/app/g$e;

    invoke-direct {v0}, Landroidx/mediarouter/app/g$e;-><init>()V

    sput-object v0, Landroidx/mediarouter/app/g$e;->a:Landroidx/mediarouter/app/g$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lu0/L$h;Lu0/L$h;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lu0/L$h;->m()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lu0/L$h;->m()Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lu0/L$h;

    check-cast p2, Lu0/L$h;

    invoke-virtual {p0, p1, p2}, Landroidx/mediarouter/app/g$e;->a(Lu0/L$h;Lu0/L$h;)I

    move-result p1

    return p1
.end method
