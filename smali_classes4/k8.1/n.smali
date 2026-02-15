.class public abstract Lk8/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8/n$a;
    }
.end annotation


# static fields
.field public static final a:Lk8/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk8/n$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk8/n$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 7
    sput-object v0, Lk8/n;->a:Lk8/n$a;

    .line 9
    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    return p0
.end method
