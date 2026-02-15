.class public Lk/w$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk/w$h;-><init>(Lk/w;Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk/w;

.field public final synthetic c:Lk/w$h;


# direct methods
.method public constructor <init>(Lk/w$h;Lk/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk/w$h$a;->c:Lk/w$h;

    .line 3
    iput-object p2, p0, Lk/w$h$a;->a:Lk/w;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lk/w$h$a;->c:Lk/w$h;

    .line 3
    iget-object p1, p1, Lk/w$h;->O:Lk/w;

    .line 5
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 8
    iget-object p1, p0, Lk/w$h$a;->c:Lk/w$h;

    .line 10
    iget-object p1, p1, Lk/w$h;->O:Lk/w;

    .line 12
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lk/w$h$a;->c:Lk/w$h;

    .line 20
    iget-object p4, p1, Lk/w$h;->O:Lk/w;

    .line 22
    iget-object p1, p1, Lk/w$h;->L:Landroid/widget/ListAdapter;

    .line 24
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 31
    :cond_0
    iget-object p1, p0, Lk/w$h$a;->c:Lk/w$h;

    .line 33
    invoke-virtual {p1}, Lk/Q;->dismiss()V

    .line 36
    return-void
.end method
