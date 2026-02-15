.class public Lq7/x$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/x;->Y0(Lq7/x$h;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/x$h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lq7/x;


# direct methods
.method public constructor <init>(Lq7/x;Lq7/x$h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/x$d;->d:Lq7/x;

    .line 3
    iput-object p2, p0, Lq7/x$d;->a:Lq7/x$h;

    .line 5
    iput-object p3, p0, Lq7/x$d;->c:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq7/x$d;->d:Lq7/x;

    .line 3
    iget-object v1, p0, Lq7/x$d;->a:Lq7/x$h;

    .line 5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$D;->p()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lq7/x;->k0(Lq7/x;I)I

    .line 12
    iget-object v0, p0, Lq7/x$d;->d:Lq7/x;

    .line 14
    invoke-static {v0}, Lq7/x;->n0(Lq7/x;)Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lq7/x$d;->c:Ljava/lang/String;

    .line 20
    invoke-static {v0, v1, p1, v2}, Lq7/x;->p0(Lq7/x;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    .line 23
    return-void
.end method
