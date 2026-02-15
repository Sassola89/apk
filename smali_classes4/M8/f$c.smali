.class public LM8/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM8/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LM8/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LM8/f$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, LM8/g;->b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 4
    return-void
.end method
