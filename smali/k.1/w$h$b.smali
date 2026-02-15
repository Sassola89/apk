.class public Lk/w$h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/w$h;->k(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk/w$h;


# direct methods
.method public constructor <init>(Lk/w$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/w$h$b;->a:Lk/w$h;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk/w$h$b;->a:Lk/w$h;

    .line 3
    iget-object v1, v0, Lk/w$h;->O:Lk/w;

    .line 5
    invoke-virtual {v0, v1}, Lk/w$h;->T(Landroid/view/View;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lk/w$h$b;->a:Lk/w$h;

    .line 13
    invoke-virtual {v0}, Lk/Q;->dismiss()V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lk/w$h$b;->a:Lk/w$h;

    .line 19
    invoke-virtual {v0}, Lk/w$h;->R()V

    .line 22
    iget-object v0, p0, Lk/w$h$b;->a:Lk/w$h;

    .line 24
    invoke-static {v0}, Lk/w$h;->Q(Lk/w$h;)V

    .line 27
    :goto_0
    return-void
.end method
