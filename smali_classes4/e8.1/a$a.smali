.class public Le8/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8/a;->g()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Le8/a;


# direct methods
.method public constructor <init>(Le8/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Le8/a$a;->c:Le8/a;

    .line 3
    iput p2, p0, Le8/a$a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le8/a$a;->c:Le8/a;

    .line 3
    invoke-static {v0}, Le8/a;->n(Le8/a;)[F

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Le8/a$a;->a:I

    .line 9
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    move-result p1

    .line 19
    aput p1, v0, v1

    .line 21
    iget-object p1, p0, Le8/a$a;->c:Le8/a;

    .line 23
    invoke-virtual {p1}, Ld8/a;->h()V

    .line 26
    return-void
.end method
