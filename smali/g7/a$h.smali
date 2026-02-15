.class public Lg7/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:Lg7/a;


# direct methods
.method public constructor <init>(Lg7/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/a$h;->b:Lg7/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg7/a$h;->a:Landroid/view/View;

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

.method public final b(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg7/a$h;->a:Landroid/view/View;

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
    .locals 4

    .line 1
    const-string p1, "3"

    .line 3
    const-string v0, "1"

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    if-eqz p2, :cond_4

    .line 9
    iget-object v2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 11
    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, "6"

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    if-eqz p2, :cond_0

    .line 35
    const v1, 0x3f970a3d    # 1.18f

    .line 38
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Lg7/a$h;->a(F)V

    .line 41
    invoke-virtual {p0, v1}, Lg7/a$h;->b(F)V

    .line 44
    goto/16 :goto_1

    .line 46
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    const v1, 0x3f8f5c29    # 1.12f

    .line 51
    :cond_2
    invoke-virtual {p0, v1}, Lg7/a$h;->a(F)V

    .line 54
    invoke-virtual {p0, v1}, Lg7/a$h;->b(F)V

    .line 57
    iget-object p2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 59
    if-eqz p2, :cond_3

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 67
    iget-object p2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 79
    iget-object p2, p0, Lg7/a$h;->b:Lg7/a;

    .line 81
    invoke-static {p2}, Lg7/a;->f(Lg7/a;)Landroid/widget/Button;

    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_3

    .line 87
    iget-object p2, p0, Lg7/a$h;->b:Lg7/a;

    .line 89
    invoke-static {p2}, Lg7/a;->f(Lg7/a;)Landroid/widget/Button;

    .line 92
    move-result-object p2

    .line 93
    sget v0, La7/e;->h:I

    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 98
    :cond_3
    iget-object p2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 100
    if-eqz p2, :cond_6

    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_6

    .line 108
    iget-object p2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 110
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 120
    iget-object p1, p0, Lg7/a$h;->b:Lg7/a;

    .line 122
    invoke-static {p1}, Lg7/a;->a(Lg7/a;)Landroid/widget/Button;

    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_6

    .line 128
    iget-object p1, p0, Lg7/a$h;->b:Lg7/a;

    .line 130
    invoke-static {p1}, Lg7/a;->a(Lg7/a;)Landroid/widget/Button;

    .line 133
    move-result-object p1

    .line 134
    sget p2, La7/e;->p:I

    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    if-nez p2, :cond_6

    .line 142
    iget-object p2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 144
    if-eqz p2, :cond_5

    .line 146
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_5

    .line 152
    iget-object p2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_5

    .line 164
    iget-object p2, p0, Lg7/a$h;->b:Lg7/a;

    .line 166
    invoke-static {p2}, Lg7/a;->f(Lg7/a;)Landroid/widget/Button;

    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_5

    .line 172
    iget-object p2, p0, Lg7/a$h;->b:Lg7/a;

    .line 174
    invoke-static {p2}, Lg7/a;->f(Lg7/a;)Landroid/widget/Button;

    .line 177
    move-result-object p2

    .line 178
    sget v0, La7/e;->o:I

    .line 180
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 183
    :cond_5
    iget-object p2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 185
    if-eqz p2, :cond_0

    .line 187
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_0

    .line 193
    iget-object p2, p0, Lg7/a$h;->a:Landroid/view/View;

    .line 195
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_0

    .line 205
    iget-object p1, p0, Lg7/a$h;->b:Lg7/a;

    .line 207
    invoke-static {p1}, Lg7/a;->a(Lg7/a;)Landroid/widget/Button;

    .line 210
    move-result-object p1

    .line 211
    if-eqz p1, :cond_0

    .line 213
    iget-object p1, p0, Lg7/a$h;->b:Lg7/a;

    .line 215
    invoke-static {p1}, Lg7/a;->a(Lg7/a;)Landroid/widget/Button;

    .line 218
    move-result-object p1

    .line 219
    sget p2, La7/e;->o:I

    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 224
    goto/16 :goto_0

    .line 226
    :cond_6
    :goto_1
    return-void
.end method
