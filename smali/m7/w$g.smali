.class public Lm7/w$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/w;->K0(Lcom/nst/iptvsmarterstvbox/view/activity/RecordingActivity;Ljava/io/File;Lq7/Q;Ljava/util/ArrayList;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm7/w;


# direct methods
.method public constructor <init>(Lm7/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/w$g;->a:Lm7/w;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lm7/w;->k()Landroid/widget/PopupWindow;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 8
    return-void
.end method
