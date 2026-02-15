.class public final LG1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG1/c$b;
    }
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
.method public a(LE1/b;)LD1/a;
    .locals 1

    .line 1
    new-instance p1, LG1/c$b;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, LG1/c$b;-><init>(LG1/c$a;)V

    .line 7
    return-object p1
.end method
