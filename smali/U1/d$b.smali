.class public LU1/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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
.method public a(LU1/l;Z)LU1/h;
    .locals 1

    .line 1
    new-instance v0, LU1/h;

    .line 3
    invoke-direct {v0, p1, p2}, LU1/h;-><init>(LU1/l;Z)V

    .line 6
    return-object v0
.end method
