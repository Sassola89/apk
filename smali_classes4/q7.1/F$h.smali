.class public Lq7/F$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lpl/droidsonroids/gif/GifImageView;

.field public final c:I

.field public final d:Lnet/orandja/shadowlayout/ShadowLayout;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:I

.field public final synthetic g:Lq7/F;


# direct methods
.method public constructor <init>(Lq7/F;Landroid/view/View;Lpl/droidsonroids/gif/GifImageView;ILnet/orandja/shadowlayout/ShadowLayout;Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/F$h;->g:Lq7/F;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lq7/F$h;->a:Landroid/view/View;

    .line 8
    iput-object p3, p0, Lq7/F$h;->b:Lpl/droidsonroids/gif/GifImageView;

    .line 10
    iput p4, p0, Lq7/F$h;->c:I

    .line 12
    iput-object p5, p0, Lq7/F$h;->d:Lnet/orandja/shadowlayout/ShadowLayout;

    .line 14
    iput-object p6, p0, Lq7/F$h;->e:Landroid/widget/FrameLayout;

    .line 16
    iput p7, p0, Lq7/F$h;->f:I

    .line 18
    return-void
.end method

.method public static synthetic a(Lq7/F$h;)Lnet/orandja/shadowlayout/ShadowLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7/F$h;->d:Lnet/orandja/shadowlayout/ShadowLayout;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final b(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/F$h;->a:Landroid/view/View;

    .line 3
    const-string v1, "scaleX"

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [F

    .line 8
    const/4 v3, 0x0

    .line 9
    aput p1, v2, v3

    .line 11
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0xc8

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    return-void
.end method

.method public final c(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/F$h;->e:Landroid/widget/FrameLayout;

    .line 3
    const-string v1, "scaleX"

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [F

    .line 8
    const/4 v3, 0x0

    .line 9
    aput p1, v2, v3

    .line 11
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0xc8

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    return-void
.end method

.method public final d(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/F$h;->a:Landroid/view/View;

    .line 3
    const-string v1, "scaleY"

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [F

    .line 8
    const/4 v3, 0x0

    .line 9
    aput p1, v2, v3

    .line 11
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0xc8

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    return-void
.end method

.method public final e(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/F$h;->e:Landroid/widget/FrameLayout;

    .line 3
    const-string v1, "scaleY"

    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v2, v2, [F

    .line 8
    const/4 v3, 0x0

    .line 9
    aput p1, v2, v3

    .line 11
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    move-result-object p1

    .line 15
    const-wide/16 v0, 0xc8

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lq7/F$h;->g:Lq7/F;

    .line 3
    invoke-static {p1}, Lq7/F;->N0(Lq7/F;)Landroid/os/Handler;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    const-string p1, "gif_testing.gif"

    .line 13
    if-eqz p2, :cond_0

    .line 15
    const p2, 0x3f451eb8    # 0.77f

    .line 18
    invoke-virtual {p0, p2}, Lq7/F$h;->b(F)V

    .line 21
    invoke-virtual {p0, p2}, Lq7/F$h;->d(F)V

    .line 24
    const p2, 0x3faa3d71    # 1.33f

    .line 27
    invoke-virtual {p0, p2}, Lq7/F$h;->c(F)V

    .line 30
    invoke-virtual {p0, p2}, Lq7/F$h;->e(F)V

    .line 33
    iget-object p2, p0, Lq7/F$h;->e:Landroid/widget/FrameLayout;

    .line 35
    const/high16 v0, 0x40a00000    # 5.0f

    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->setElevation(F)V

    .line 40
    :try_start_0
    new-instance p2, Lpl/droidsonroids/gif/a;

    .line 42
    iget-object v0, p0, Lq7/F$h;->g:Lq7/F;

    .line 44
    invoke-static {v0}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p2, v0, p1}, Lpl/droidsonroids/gif/a;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 55
    iget-object p1, p0, Lq7/F$h;->b:Lpl/droidsonroids/gif/GifImageView;

    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    :goto_0
    iget-object p1, p0, Lq7/F$h;->g:Lq7/F;

    .line 67
    invoke-static {p1}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    move-result-object p1

    .line 75
    iget p2, p0, Lq7/F$h;->c:I

    .line 77
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 80
    move-result-object p1

    .line 81
    :try_start_1
    invoke-static {p1}, Ly0/b;->b(Landroid/graphics/Bitmap;)Ly0/b$b;

    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Lq7/F$h$a;

    .line 87
    invoke-direct {p2, p0}, Lq7/F$h$a;-><init>(Lq7/F$h;)V

    .line 90
    invoke-virtual {p1, p2}, Ly0/b$b;->a(Ly0/b$d;)Landroid/os/AsyncTask;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    goto :goto_2

    .line 94
    :catch_1
    move-exception p1

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    const-string v0, "onGenerated error: "

    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    const-string p2, "honey"

    .line 118
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    goto :goto_2

    .line 122
    :cond_0
    :try_start_2
    new-instance p2, Lpl/droidsonroids/gif/a;

    .line 124
    iget-object v1, p0, Lq7/F$h;->g:Lq7/F;

    .line 126
    invoke-static {v1}, Lq7/F;->W0(Lq7/F;)Landroid/content/Context;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 133
    move-result-object v1

    .line 134
    invoke-direct {p2, v1, p1}, Lpl/droidsonroids/gif/a;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 137
    iget-object p1, p0, Lq7/F$h;->b:Lpl/droidsonroids/gif/GifImageView;

    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 142
    goto :goto_1

    .line 143
    :catch_2
    move-exception p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    :goto_1
    iget-object p1, p0, Lq7/F$h;->d:Lnet/orandja/shadowlayout/ShadowLayout;

    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-virtual {p1, p2}, Lnet/orandja/shadowlayout/ShadowLayout;->setShadow_color(I)V

    .line 153
    const/high16 p1, 0x3f800000    # 1.0f

    .line 155
    invoke-virtual {p0, p1}, Lq7/F$h;->b(F)V

    .line 158
    invoke-virtual {p0, p1}, Lq7/F$h;->d(F)V

    .line 161
    invoke-virtual {p0, p1}, Lq7/F$h;->c(F)V

    .line 164
    invoke-virtual {p0, p1}, Lq7/F$h;->e(F)V

    .line 167
    iget-object p1, p0, Lq7/F$h;->e:Landroid/widget/FrameLayout;

    .line 169
    const/4 p2, 0x0

    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->setElevation(F)V

    .line 173
    :goto_2
    return-void
.end method
