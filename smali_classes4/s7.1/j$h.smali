.class public Ls7/j$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/j;->i0(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls7/j;


# direct methods
.method public constructor <init>(Ls7/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/j$h;->a:Ls7/j;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls7/j$h;->a:Ls7/j;

    .line 3
    invoke-static {p1}, Ls7/j;->B(Ls7/j;)Landroid/widget/PopupWindow;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    return-void
.end method
