.class public Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity$f;
.super Lo2/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity;->u0(Lcom/nst/iptvsmarterstvbox/model/callback/SearchTMDBTVShowsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity;


# direct methods
.method public constructor <init>(Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity$f;->d:Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity;

    invoke-direct {p0}, Lo2/g;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;Ln2/c;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity$f;->j(Landroid/graphics/Bitmap;Ln2/c;)V

    .line 6
    return-void
.end method

.method public j(Landroid/graphics/Bitmap;Ln2/c;)V
    .locals 1

    .line 1
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity$f;->d:Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity;

    .line 8
    iget-object p1, p1, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity$f;->d:Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity;

    .line 15
    iget-object p2, p1, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity;->l0:Landroid/widget/RelativeLayout;

    .line 17
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p1

    .line 21
    sget v0, La7/c;->A:I

    .line 23
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    move-result p1

    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity$f;->d:Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity;

    .line 32
    iget-object p2, p1, Lcom/nst/iptvsmarterstvbox/view/activity/SeriesDetailM3UActivity;->v:Landroidx/appcompat/widget/Toolbar;

    .line 34
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->getResources()Landroid/content/res/Resources;

    .line 37
    move-result-object p1

    .line 38
    sget v0, La7/c;->A:I

    .line 40
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 47
    return-void
.end method
