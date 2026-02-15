.class public LK0/l$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/String;

.field public c:LK0/s;

.field public d:LK0/P;

.field public e:LK0/l;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LK0/l;LK0/P;LK0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LK0/l$d;->a:Landroid/view/View;

    .line 6
    iput-object p2, p0, LK0/l$d;->b:Ljava/lang/String;

    .line 8
    iput-object p5, p0, LK0/l$d;->c:LK0/s;

    .line 10
    iput-object p4, p0, LK0/l$d;->d:LK0/P;

    .line 12
    iput-object p3, p0, LK0/l$d;->e:LK0/l;

    .line 14
    return-void
.end method
