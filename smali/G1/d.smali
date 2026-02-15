.class public final LG1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG1/d$a;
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
    new-instance v0, LG1/d$a;

    .line 3
    invoke-direct {v0, p1}, LG1/d$a;-><init>(LE1/b;)V

    .line 6
    return-object v0
.end method
