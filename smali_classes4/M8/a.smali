.class public abstract LM8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static final b:Landroid/view/animation/Interpolator;

.field public static final c:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    sput-object v0, LM8/a;->a:Landroid/view/animation/Interpolator;

    .line 8
    new-instance v0, Lf0/b;

    .line 10
    invoke-direct {v0}, Lf0/b;-><init>()V

    .line 13
    sput-object v0, LM8/a;->b:Landroid/view/animation/Interpolator;

    .line 15
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 17
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 20
    sput-object v0, LM8/a;->c:Landroid/view/animation/Interpolator;

    .line 22
    return-void
.end method
