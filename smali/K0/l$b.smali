.class public LK0/l$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LK0/l;->T(Landroid/animation/Animator;Ls/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls/a;

.field public final synthetic c:LK0/l;


# direct methods
.method public constructor <init>(LK0/l;Ls/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK0/l$b;->c:LK0/l;

    .line 3
    iput-object p2, p0, LK0/l$b;->a:Ls/a;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK0/l$b;->a:Ls/a;

    .line 3
    invoke-virtual {v0, p1}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, LK0/l$b;->c:LK0/l;

    .line 8
    iget-object v0, v0, LK0/l;->x:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, LK0/l$b;->c:LK0/l;

    .line 3
    iget-object v0, v0, LK0/l;->x:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method
