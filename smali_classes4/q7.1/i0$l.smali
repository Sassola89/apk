.class public Lq7/i0$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "l"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:Lq7/i0;


# direct methods
.method public constructor <init>(Lq7/i0;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/i0$l;->b:Lq7/i0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const p1, 0x3f19999a    # 0.6f

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 11
    :goto_0
    iget-object v0, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 13
    const-string v1, "alpha"

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v2, v2, [F

    .line 18
    const/4 v3, 0x0

    .line 19
    aput p1, v2, v3

    .line 21
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 24
    move-result-object p1

    .line 25
    const-wide/16 v0, 0x96

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 30
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 33
    :cond_1
    return-void
.end method

.method public final b(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/i0$l;->a:Landroid/view/View;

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
    const-wide/16 v0, 0x96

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
    iget-object v0, p0, Lq7/i0$l;->a:Landroid/view/View;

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
    const-wide/16 v0, 0x96

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 23
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    const-string p1, "2"

    .line 3
    const-string v0, "1"

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    if-eqz p2, :cond_3

    .line 9
    if-eqz p2, :cond_0

    .line 11
    const v1, 0x3f8ccccd    # 1.1f

    .line 14
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, ""

    .line 21
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    iget-object v2, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p2

    .line 37
    const-string v2, "id is"

    .line 39
    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object p2, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_1

    .line 50
    iget-object p2, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 52
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 62
    invoke-virtual {p0, v1}, Lq7/i0$l;->b(F)V

    .line 65
    iget-object p1, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 67
    sget p2, La7/e;->h:I

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object p2, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_2

    .line 78
    iget-object p2, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 90
    invoke-virtual {p0, v1}, Lq7/i0$l;->b(F)V

    .line 93
    iget-object p1, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 95
    sget p2, La7/e;->k1:I

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p0, v1}, Lq7/i0$l;->b(F)V

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    if-nez p2, :cond_7

    .line 104
    if-eqz p2, :cond_4

    .line 106
    const v1, 0x3f8b851f    # 1.09f

    .line 109
    :cond_4
    invoke-virtual {p0, p2}, Lq7/i0$l;->a(Z)V

    .line 112
    iget-object p2, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 114
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_5

    .line 120
    iget-object p2, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 122
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_5

    .line 132
    :goto_0
    invoke-virtual {p0, v1}, Lq7/i0$l;->b(F)V

    .line 135
    invoke-virtual {p0, v1}, Lq7/i0$l;->c(F)V

    .line 138
    iget-object p1, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 140
    sget p2, La7/e;->o:I

    .line 142
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    iget-object p2, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 148
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_6

    .line 154
    iget-object p2, p0, Lq7/i0$l;->a:Landroid/view/View;

    .line 156
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-virtual {p0, v1}, Lq7/i0$l;->b(F)V

    .line 170
    invoke-virtual {p0, v1}, Lq7/i0$l;->c(F)V

    .line 173
    :cond_7
    :goto_2
    return-void
.end method
