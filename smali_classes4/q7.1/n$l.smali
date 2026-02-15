.class public Lq7/n$l;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field public A:Landroid/widget/RatingBar;

.field public B:Landroid/widget/LinearLayout;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/LinearLayout;

.field public F:Landroid/widget/ProgressBar;

.field public G:Landroid/widget/LinearLayout;

.field public H:Landroid/widget/LinearLayout;

.field public I:Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSeriesThumbnail;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/LinearLayout;

.field public M:Landroid/widget/LinearLayout;

.field public N:Landroid/widget/LinearLayout;

.field public O:Landroid/widget/LinearLayout;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ProgressBar;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    .line 4
    sget v0, La7/f;->s4:I

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/ImageView;

    .line 12
    iput-object v0, p0, Lq7/n$l;->t:Landroid/widget/ImageView;

    .line 14
    sget v0, La7/f;->Pc:I

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ProgressBar;

    .line 22
    iput-object v0, p0, Lq7/n$l;->u:Landroid/widget/ProgressBar;

    .line 24
    sget v0, La7/f;->Ki:I

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 32
    iput-object v0, p0, Lq7/n$l;->v:Landroid/widget/TextView;

    .line 34
    sget v0, La7/f;->R7:I

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/LinearLayout;

    .line 42
    iput-object v0, p0, Lq7/n$l;->w:Landroid/widget/LinearLayout;

    .line 44
    sget v0, La7/f;->lk:I

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 52
    iput-object v0, p0, Lq7/n$l;->x:Landroid/widget/TextView;

    .line 54
    sget v0, La7/f;->mj:I

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 62
    iput-object v0, p0, Lq7/n$l;->y:Landroid/widget/TextView;

    .line 64
    sget v0, La7/f;->kj:I

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 72
    iput-object v0, p0, Lq7/n$l;->z:Landroid/widget/TextView;

    .line 74
    sget v0, La7/f;->bd:I

    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/RatingBar;

    .line 82
    iput-object v0, p0, Lq7/n$l;->A:Landroid/widget/RatingBar;

    .line 84
    sget v0, La7/f;->Ge:I

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/LinearLayout;

    .line 92
    iput-object v0, p0, Lq7/n$l;->B:Landroid/widget/LinearLayout;

    .line 94
    sget v0, La7/f;->B5:I

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/ImageView;

    .line 102
    iput-object v0, p0, Lq7/n$l;->C:Landroid/widget/ImageView;

    .line 104
    sget v0, La7/f;->J1:I

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/LinearLayout;

    .line 112
    iput-object v0, p0, Lq7/n$l;->D:Landroid/widget/LinearLayout;

    .line 114
    sget v0, La7/f;->w8:I

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/LinearLayout;

    .line 122
    iput-object v0, p0, Lq7/n$l;->E:Landroid/widget/LinearLayout;

    .line 124
    sget v0, La7/f;->pc:I

    .line 126
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/ProgressBar;

    .line 132
    iput-object v0, p0, Lq7/n$l;->F:Landroid/widget/ProgressBar;

    .line 134
    sget v0, La7/f;->l9:I

    .line 136
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/widget/LinearLayout;

    .line 142
    iput-object v0, p0, Lq7/n$l;->G:Landroid/widget/LinearLayout;

    .line 144
    sget v0, La7/f;->e8:I

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/LinearLayout;

    .line 152
    iput-object v0, p0, Lq7/n$l;->H:Landroid/widget/LinearLayout;

    .line 154
    sget v0, La7/f;->Im:I

    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSeriesThumbnail;

    .line 162
    iput-object v0, p0, Lq7/n$l;->I:Lcom/nst/iptvsmarterstvbox/view/ijkplayer/widget/media/NSTIJKPlayerSeriesThumbnail;

    .line 164
    sget v0, La7/f;->Ca:I

    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/LinearLayout;

    .line 172
    iput-object v0, p0, Lq7/n$l;->J:Landroid/widget/LinearLayout;

    .line 174
    sget v0, La7/f;->L5:I

    .line 176
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/ImageView;

    .line 182
    iput-object v0, p0, Lq7/n$l;->K:Landroid/widget/ImageView;

    .line 184
    sget v0, La7/f;->e9:I

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/widget/LinearLayout;

    .line 192
    iput-object v0, p0, Lq7/n$l;->L:Landroid/widget/LinearLayout;

    .line 194
    sget v0, La7/f;->d9:I

    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/LinearLayout;

    .line 202
    iput-object v0, p0, Lq7/n$l;->M:Landroid/widget/LinearLayout;

    .line 204
    sget v0, La7/f;->c9:I

    .line 206
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/LinearLayout;

    .line 212
    iput-object v0, p0, Lq7/n$l;->N:Landroid/widget/LinearLayout;

    .line 214
    sget v0, La7/f;->k7:I

    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Landroid/widget/LinearLayout;

    .line 222
    iput-object p1, p0, Lq7/n$l;->O:Landroid/widget/LinearLayout;

    .line 224
    const/4 p1, 0x0

    .line 225
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$D;->J(Z)V

    .line 228
    return-void
.end method
