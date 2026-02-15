.class public LK0/e$f;
.super LK0/l$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/e;->u(Ljava/lang/Object;Landroid/graphics/Rect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Rect;

.field public final synthetic b:LK0/e;


# direct methods
.method public constructor <init>(LK0/e;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/e$f;->b:LK0/e;

    .line 3
    iput-object p2, p0, LK0/e$f;->a:Landroid/graphics/Rect;

    .line 5
    invoke-direct {p0}, LK0/l$e;-><init>()V

    .line 8
    return-void
.end method
