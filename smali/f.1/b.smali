.class public abstract Lf/b;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/b$b;,
        Lf/b$c;,
        Lf/b$d;
    }
.end annotation


# instance fields
.field public a:Lf/b$d;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:I

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Ljava/lang/Runnable;

.field public k:J

.field public l:J

.field public m:Lf/b$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    const/16 v0, 0xff

    .line 6
    iput v0, p0, Lf/b;->f:I

    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lf/b;->h:I

    .line 11
    return-void
.end method

.method public static f(Landroid/content/res/Resources;I)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    move-result-object p0

    .line 8
    iget p1, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 10
    :goto_0
    if-nez p1, :cond_1

    .line 12
    const/16 p1, 0xa0

    .line 14
    :cond_1
    return p1
.end method


# virtual methods
.method public a(Z)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf/b;->g:Z

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    const-wide/16 v4, 0xff

    .line 12
    const-wide/16 v6, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 17
    iget-wide v9, p0, Lf/b;->k:J

    .line 19
    cmp-long v11, v9, v6

    .line 21
    if-eqz v11, :cond_2

    .line 23
    cmp-long v11, v9, v1

    .line 25
    if-gtz v11, :cond_1

    .line 27
    iget v9, p0, Lf/b;->f:I

    .line 29
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 32
    :cond_0
    iput-wide v6, p0, Lf/b;->k:J

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-long/2addr v9, v1

    .line 36
    mul-long v9, v9, v4

    .line 38
    long-to-int v10, v9

    .line 39
    iget-object v9, p0, Lf/b;->a:Lf/b$d;

    .line 41
    iget v9, v9, Lf/b$d;->A:I

    .line 43
    div-int/2addr v10, v9

    .line 44
    rsub-int v9, v10, 0xff

    .line 46
    iget v10, p0, Lf/b;->f:I

    .line 48
    mul-int v9, v9, v10

    .line 50
    div-int/lit16 v9, v9, 0xff

    .line 52
    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 58
    :goto_1
    iget-object v9, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 60
    if-eqz v9, :cond_3

    .line 62
    iget-wide v10, p0, Lf/b;->l:J

    .line 64
    cmp-long v12, v10, v6

    .line 66
    if-eqz v12, :cond_5

    .line 68
    cmp-long v12, v10, v1

    .line 70
    if-gtz v12, :cond_4

    .line 72
    invoke-virtual {v9, v8, v8}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 78
    :cond_3
    iput-wide v6, p0, Lf/b;->l:J

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sub-long/2addr v10, v1

    .line 82
    mul-long v10, v10, v4

    .line 84
    long-to-int v3, v10

    .line 85
    iget-object v4, p0, Lf/b;->a:Lf/b$d;

    .line 87
    iget v4, v4, Lf/b$d;->B:I

    .line 89
    div-int/2addr v3, v4

    .line 90
    iget v4, p0, Lf/b;->f:I

    .line 92
    mul-int v3, v3, v4

    .line 94
    div-int/lit16 v3, v3, 0xff

    .line 96
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    move v0, v3

    .line 101
    :goto_3
    if-eqz p1, :cond_6

    .line 103
    if-eqz v0, :cond_6

    .line 105
    iget-object p1, p0, Lf/b;->j:Ljava/lang/Runnable;

    .line 107
    const-wide/16 v3, 0x10

    .line 109
    add-long/2addr v1, v3

    .line 110
    invoke-virtual {p0, p1, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 113
    :cond_6
    return-void
.end method

.method public applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    invoke-virtual {v0, p1}, Lf/b$d;->b(Landroid/content/res/Resources$Theme;)V

    .line 6
    return-void
.end method

.method public abstract b()Lf/b$d;
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lf/b;->h:I

    .line 3
    return v0
.end method

.method public canApplyTheme()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    invoke-virtual {v0}, Lf/b$d;->canApplyTheme()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf/b;->m:Lf/b$c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lf/b$c;

    .line 7
    invoke-direct {v0}, Lf/b$c;-><init>()V

    .line 10
    iput-object v0, p0, Lf/b;->m:Lf/b$c;

    .line 12
    :cond_0
    iget-object v0, p0, Lf/b;->m:Lf/b$c;

    .line 14
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lf/b$c;->b(Landroid/graphics/drawable/Drawable$Callback;)Lf/b$c;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 25
    :try_start_0
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 27
    iget v0, v0, Lf/b$d;->A:I

    .line 29
    if-gtz v0, :cond_1

    .line 31
    iget-boolean v0, p0, Lf/b;->g:Z

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget v0, p0, Lf/b;->f:I

    .line 37
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 45
    iget-boolean v1, v0, Lf/b$d;->E:Z

    .line 47
    if-eqz v1, :cond_2

    .line 49
    iget-object v0, v0, Lf/b$d;->D:Landroid/graphics/ColorFilter;

    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-boolean v1, v0, Lf/b$d;->H:Z

    .line 57
    if-eqz v1, :cond_3

    .line 59
    iget-object v0, v0, Lf/b$d;->F:Landroid/content/res/ColorStateList;

    .line 61
    invoke-static {p1, v0}, LH/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 64
    :cond_3
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 66
    iget-boolean v1, v0, Lf/b$d;->I:Z

    .line 68
    if-eqz v1, :cond_4

    .line 70
    iget-object v0, v0, Lf/b$d;->G:Landroid/graphics/PorterDuff$Mode;

    .line 72
    invoke-static {p1, v0}, LH/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 75
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 83
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 85
    iget-boolean v0, v0, Lf/b$d;->x:Z

    .line 87
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 90
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 97
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 104
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 111
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    const/16 v1, 0x17

    .line 115
    if-lt v0, v1, :cond_5

    .line 117
    invoke-static {p0}, LH/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 120
    move-result v0

    .line 121
    invoke-static {p1, v0}, LH/a;->m(Landroid/graphics/drawable/Drawable;I)Z

    .line 124
    :cond_5
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 126
    iget-boolean v0, v0, Lf/b$d;->C:Z

    .line 128
    invoke-static {p1, v0}, LH/a;->j(Landroid/graphics/drawable/Drawable;Z)V

    .line 131
    iget-object v0, p0, Lf/b;->c:Landroid/graphics/Rect;

    .line 133
    if-eqz v0, :cond_6

    .line 135
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 137
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 139
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 141
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 143
    invoke-static {p1, v1, v2, v3, v0}, LH/a;->l(Landroid/graphics/drawable/Drawable;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    :cond_6
    iget-object v0, p0, Lf/b;->m:Lf/b$c;

    .line 148
    invoke-virtual {v0}, Lf/b$c;->a()Landroid/graphics/drawable/Drawable$Callback;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 155
    return-void

    .line 156
    :goto_2
    iget-object v1, p0, Lf/b;->m:Lf/b$c;

    .line 158
    invoke-virtual {v1}, Lf/b$c;->a()Landroid/graphics/drawable/Drawable$Callback;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 165
    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf/b;->isAutoMirrored()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, LH/a;->f(Landroid/graphics/drawable/Drawable;)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    return v1
.end method

.method public g(I)Z
    .locals 9

    .line 1
    iget v0, p0, Lf/b;->h:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 13
    iget v0, v0, Lf/b$d;->B:I

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v5, 0x0

    .line 18
    if-lez v0, :cond_3

    .line 20
    iget-object v0, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 27
    :cond_1
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iput-object v0, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 33
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 35
    iget v0, v0, Lf/b$d;->B:I

    .line 37
    int-to-long v0, v0

    .line 38
    add-long/2addr v0, v2

    .line 39
    iput-wide v0, p0, Lf/b;->l:J

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput-object v4, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 44
    iput-wide v5, p0, Lf/b;->l:J

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 49
    if-eqz v0, :cond_4

    .line 51
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 54
    :cond_4
    :goto_0
    if-ltz p1, :cond_6

    .line 56
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 58
    iget v1, v0, Lf/b$d;->h:I

    .line 60
    if-ge p1, v1, :cond_6

    .line 62
    invoke-virtual {v0, p1}, Lf/b$d;->g(I)Landroid/graphics/drawable/Drawable;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 68
    iput p1, p0, Lf/b;->h:I

    .line 70
    if-eqz v0, :cond_7

    .line 72
    iget-object p1, p0, Lf/b;->a:Lf/b$d;

    .line 74
    iget p1, p1, Lf/b$d;->A:I

    .line 76
    if-lez p1, :cond_5

    .line 78
    int-to-long v7, p1

    .line 79
    add-long/2addr v2, v7

    .line 80
    iput-wide v2, p0, Lf/b;->k:J

    .line 82
    :cond_5
    invoke-virtual {p0, v0}, Lf/b;->d(Landroid/graphics/drawable/Drawable;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    iput-object v4, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 88
    const/4 p1, -0x1

    .line 89
    iput p1, p0, Lf/b;->h:I

    .line 91
    :cond_7
    :goto_1
    iget-wide v0, p0, Lf/b;->k:J

    .line 93
    const/4 p1, 0x1

    .line 94
    cmp-long v2, v0, v5

    .line 96
    if-nez v2, :cond_8

    .line 98
    iget-wide v0, p0, Lf/b;->l:J

    .line 100
    cmp-long v2, v0, v5

    .line 102
    if-eqz v2, :cond_a

    .line 104
    :cond_8
    iget-object v0, p0, Lf/b;->j:Ljava/lang/Runnable;

    .line 106
    if-nez v0, :cond_9

    .line 108
    new-instance v0, Lf/b$a;

    .line 110
    invoke-direct {v0, p0}, Lf/b$a;-><init>(Lf/b;)V

    .line 113
    iput-object v0, p0, Lf/b;->j:Ljava/lang/Runnable;

    .line 115
    goto :goto_2

    .line 116
    :cond_9
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 119
    :goto_2
    invoke-virtual {p0, p1}, Lf/b;->a(Z)V

    .line 122
    :cond_a
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 125
    return p1
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lf/b;->f:I

    .line 3
    return v0
.end method

.method public getChangingConfigurations()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lf/b;->a:Lf/b$d;

    .line 7
    invoke-virtual {v1}, Lf/b$d;->getChangingConfigurations()I

    .line 10
    move-result v1

    .line 11
    or-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    invoke-virtual {v0}, Lf/b$d;->c()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 11
    invoke-virtual {p0}, Lf/b;->getChangingConfigurations()I

    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lf/b$d;->d:I

    .line 17
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public getHotspotBounds(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->c:Landroid/graphics/Rect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    .line 12
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    invoke-virtual {v0}, Lf/b$d;->q()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 11
    invoke-virtual {v0}, Lf/b$d;->i()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    invoke-virtual {v0}, Lf/b$d;->q()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 11
    invoke-virtual {v0}, Lf/b$d;->m()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    :goto_0
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    invoke-virtual {v0}, Lf/b$d;->q()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 11
    invoke-virtual {v0}, Lf/b$d;->j()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    invoke-virtual {v0}, Lf/b$d;->q()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 11
    invoke-virtual {v0}, Lf/b$d;->k()I

    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 14
    invoke-virtual {v0}, Lf/b$d;->n()I

    .line 17
    move-result v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, -0x2

    .line 20
    :goto_1
    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1}, Lf/b$b;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Outline;)V

    .line 8
    :cond_0
    return-void
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    invoke-virtual {v0}, Lf/b$d;->l()Landroid/graphics/Rect;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 12
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 14
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 16
    or-int/2addr v1, v2

    .line 17
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 19
    or-int/2addr v1, v2

    .line 20
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 22
    or-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 41
    move-result v0

    .line 42
    :goto_0
    invoke-virtual {p0}, Lf/b;->e()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 50
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 52
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 54
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 56
    :cond_3
    return v0
.end method

.method public h(Lf/b$d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lf/b;->a:Lf/b$d;

    .line 3
    iget v0, p0, Lf/b;->h:I

    .line 5
    if-ltz v0, :cond_0

    .line 7
    invoke-virtual {p1, v0}, Lf/b$d;->g(I)Landroid/graphics/drawable/Drawable;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lf/b;->d(Landroid/graphics/drawable/Drawable;)V

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 21
    return-void
.end method

.method public final i(Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    invoke-virtual {v0, p1}, Lf/b$d;->y(Landroid/content/res/Resources;)V

    .line 6
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lf/b$d;->p()V

    .line 8
    :cond_0
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    if-ne p1, v0, :cond_1

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 25
    :cond_1
    return-void
.end method

.method public isAutoMirrored()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    iget-boolean v0, v0, Lf/b$d;->C:Z

    .line 5
    return v0
.end method

.method public jumpToCurrentState()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 22
    iget-boolean v2, p0, Lf/b;->g:Z

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iget-object v2, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 28
    iget v3, p0, Lf/b;->f:I

    .line 30
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 33
    :cond_1
    iget-wide v2, p0, Lf/b;->l:J

    .line 35
    const-wide/16 v4, 0x0

    .line 37
    cmp-long v6, v2, v4

    .line 39
    if-eqz v6, :cond_2

    .line 41
    iput-wide v4, p0, Lf/b;->l:J

    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_2
    iget-wide v2, p0, Lf/b;->k:J

    .line 46
    cmp-long v6, v2, v4

    .line 48
    if-eqz v6, :cond_3

    .line 50
    iput-wide v4, p0, Lf/b;->k:J

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v1, v0

    .line 54
    :goto_1
    if-eqz v1, :cond_4

    .line 56
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 59
    :cond_4
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf/b;->i:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lf/b;->b()Lf/b$d;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lf/b$d;->r()V

    .line 18
    invoke-virtual {p0, v0}, Lf/b;->h(Lf/b$d;)V

    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lf/b;->i:Z

    .line 24
    :cond_0
    return-object p0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 15
    :cond_1
    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    invoke-virtual {p0}, Lf/b;->c()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lf/b$d;->w(II)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onLevelChange(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 18
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lf/b;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Lf/b;->f:I

    .line 7
    if-eq v0, p1, :cond_2

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lf/b;->g:Z

    .line 12
    iput p1, p0, Lf/b;->f:I

    .line 14
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-wide v1, p0, Lf/b;->k:J

    .line 20
    const-wide/16 v3, 0x0

    .line 22
    cmp-long v5, v1, v3

    .line 24
    if-nez v5, :cond_1

    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lf/b;->a(Z)V

    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    iget-boolean v1, v0, Lf/b$d;->C:Z

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-boolean p1, v0, Lf/b$d;->C:Z

    .line 9
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-static {v0, p1}, LH/a;->j(Landroid/graphics/drawable/Drawable;Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lf/b$d;->E:Z

    .line 6
    iget-object v1, v0, Lf/b$d;->D:Landroid/graphics/ColorFilter;

    .line 8
    if-eq v1, p1, :cond_0

    .line 10
    iput-object p1, v0, Lf/b$d;->D:Landroid/graphics/ColorFilter;

    .line 12
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 19
    :cond_0
    return-void
.end method

.method public setDither(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    iget-boolean v1, v0, Lf/b$d;->x:Z

    .line 5
    if-eq v1, p1, :cond_0

    .line 7
    iput-boolean p1, v0, Lf/b$d;->x:Z

    .line 9
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method public setHotspot(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0, p1, p2}, LH/a;->k(Landroid/graphics/drawable/Drawable;FF)V

    .line 8
    :cond_0
    return-void
.end method

.method public setHotspotBounds(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->c:Landroid/graphics/Rect;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 10
    iput-object v0, p0, Lf/b;->c:Landroid/graphics/Rect;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 16
    :goto_0
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {v0, p1, p2, p3, p4}, LH/a;->l(Landroid/graphics/drawable/Drawable;IIII)V

    .line 23
    :cond_1
    return-void
.end method

.method public setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lf/b;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 8
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lf/b$d;->H:Z

    .line 6
    iget-object v1, v0, Lf/b$d;->F:Landroid/content/res/ColorStateList;

    .line 8
    if-eq v1, p1, :cond_0

    .line 10
    iput-object p1, v0, Lf/b$d;->F:Landroid/content/res/ColorStateList;

    .line 12
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-static {v0, p1}, LH/a;->o(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 17
    :cond_0
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf/b;->a:Lf/b$d;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lf/b$d;->I:Z

    .line 6
    iget-object v1, v0, Lf/b$d;->G:Landroid/graphics/PorterDuff$Mode;

    .line 8
    if-eq v1, p1, :cond_0

    .line 10
    iput-object p1, v0, Lf/b$d;->G:Landroid/graphics/PorterDuff$Mode;

    .line 12
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    invoke-static {v0, p1}, LH/a;->p(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 17
    :cond_0
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lf/b;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 12
    :cond_0
    iget-object v1, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 19
    :cond_1
    return v0
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/b;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 18
    :cond_0
    return-void
.end method
