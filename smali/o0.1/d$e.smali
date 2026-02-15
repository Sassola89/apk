.class public Lo0/d$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Lo0/d;

.field public final b:[Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Lo0/d;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo0/d$e;->a:Lo0/d;

    .line 6
    iput-object p2, p0, Lo0/d$e;->b:[Ljava/lang/Object;

    .line 8
    return-void
.end method
