.class public abstract Lv2/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:[F

.field public b:Landroid/util/Property;

.field public c:[Ljava/lang/Object;

.field public final synthetic d:Lv2/d;


# direct methods
.method public constructor <init>(Lv2/d;[FLandroid/util/Property;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/d$b;->d:Lv2/d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lv2/d$b;->a:[F

    .line 8
    iput-object p3, p0, Lv2/d$b;->b:Landroid/util/Property;

    .line 10
    iput-object p4, p0, Lv2/d$b;->c:[Ljava/lang/Object;

    .line 12
    return-void
.end method
