.class public Lq7/m0$k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/m0$k;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/m0$k;


# direct methods
.method public constructor <init>(Lq7/m0$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/m0$k$c;->a:Lq7/m0$k;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/m0$k$c;->a:Lq7/m0$k;

    .line 3
    iget-object v0, v0, Lq7/m0$k;->f:Lq7/m0;

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->w()V

    .line 8
    return-void
.end method
