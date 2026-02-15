.class public Ld/e;
.super Ld/d;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/e$a;
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e$m;,
        Ld/e$l;,
        Ld/e$k;,
        Ld/e$j;,
        Ld/e$i;,
        Ld/e$o;,
        Ld/e$q;,
        Ld/e$p;,
        Ld/e$n;,
        Ld/e$f;,
        Ld/e$s;,
        Ld/e$t;,
        Ld/e$g;,
        Ld/e$u;,
        Ld/e$h;,
        Ld/e$r;
    }
.end annotation


# static fields
.field public static final o0:Ls/i;

.field public static final p0:Z

.field public static final q0:[I

.field public static final r0:Z

.field public static final s0:Z


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:[Ld/e$t;

.field public O:Ld/e$t;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Landroid/content/res/Configuration;

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Ld/e$p;

.field public Z:Ld/e$p;

.field public e0:Z

.field public f0:I

.field public final g0:Ljava/lang/Runnable;

.field public h0:Z

.field public i0:Landroid/graphics/Rect;

.field public j0:Landroid/graphics/Rect;

.field public final k:Ljava/lang/Object;

.field public k0:Ld/w;

.field public final l:Landroid/content/Context;

.field public l0:Ld/A;

.field public m:Landroid/view/Window;

.field public m0:Landroid/window/OnBackInvokedDispatcher;

.field public n:Ld/e$n;

.field public n0:Landroid/window/OnBackInvokedCallback;

.field public final o:Ld/b;

.field public p:Ld/a;

.field public q:Landroid/view/MenuInflater;

.field public r:Ljava/lang/CharSequence;

.field public s:Lk/G;

.field public t:Ld/e$g;

.field public u:Ld/e$u;

.field public v:Li/b;

.field public w:Landroidx/appcompat/widget/ActionBarContextView;

.field public x:Landroid/widget/PopupWindow;

.field public y:Ljava/lang/Runnable;

.field public z:LP/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls/i;

    .line 3
    invoke-direct {v0}, Ls/i;-><init>()V

    .line 6
    sput-object v0, Ld/e;->o0:Ls/i;

    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Ld/e;->p0:Z

    .line 11
    const v0, 0x1010054

    .line 14
    filled-new-array {v0}, [I

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ld/e;->q0:[I

    .line 20
    const-string v0, "robolectric"

    .line 22
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    sput-boolean v0, Ld/e;->r0:Z

    .line 32
    sput-boolean v1, Ld/e;->s0:Z

    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ld/b;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p1}, Ld/e;-><init>(Landroid/content/Context;Landroid/view/Window;Ld/b;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;Ld/b;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2, p1}, Ld/e;-><init>(Landroid/content/Context;Landroid/view/Window;Ld/b;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Ld/b;Ljava/lang/Object;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ld/d;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/e;->z:LP/S;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/e;->A:Z

    const/16 v0, -0x64

    iput v0, p0, Ld/e;->U:I

    new-instance v1, Ld/e$a;

    invoke-direct {v1, p0}, Ld/e$a;-><init>(Ld/e;)V

    iput-object v1, p0, Ld/e;->g0:Ljava/lang/Runnable;

    iput-object p1, p0, Ld/e;->l:Landroid/content/Context;

    iput-object p3, p0, Ld/e;->o:Ld/b;

    iput-object p4, p0, Ld/e;->k:Ljava/lang/Object;

    iget p1, p0, Ld/e;->U:I

    if-ne p1, v0, :cond_0

    instance-of p1, p4, Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ld/e;->Y0()Landroidx/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/b;->h1()Ld/d;

    move-result-object p1

    invoke-virtual {p1}, Ld/d;->n()I

    move-result p1

    iput p1, p0, Ld/e;->U:I

    :cond_0
    iget p1, p0, Ld/e;->U:I

    if-ne p1, v0, :cond_1

    sget-object p1, Ld/e;->o0:Ls/i;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Ld/e;->U:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Ld/e;->T(Landroid/view/Window;)V

    :cond_2
    invoke-static {}, Lk/i;->h()V

    return-void
.end method

.method public static l0(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/res/Configuration;

    .line 3
    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 9
    if-eqz p1, :cond_16

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto/16 :goto_1

    .line 19
    :cond_0
    iget v1, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 23
    cmpl-float v1, v1, v2

    .line 25
    if-eqz v1, :cond_1

    .line 27
    iput v2, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 29
    :cond_1
    iget v1, p0, Landroid/content/res/Configuration;->mcc:I

    .line 31
    iget v2, p1, Landroid/content/res/Configuration;->mcc:I

    .line 33
    if-eq v1, v2, :cond_2

    .line 35
    iput v2, v0, Landroid/content/res/Configuration;->mcc:I

    .line 37
    :cond_2
    iget v1, p0, Landroid/content/res/Configuration;->mnc:I

    .line 39
    iget v2, p1, Landroid/content/res/Configuration;->mnc:I

    .line 41
    if-eq v1, v2, :cond_3

    .line 43
    iput v2, v0, Landroid/content/res/Configuration;->mnc:I

    .line 45
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    const/16 v2, 0x18

    .line 49
    if-lt v1, v2, :cond_4

    .line 51
    invoke-static {p0, p1, v0}, Ld/e$k;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    iget-object v2, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 57
    iget-object v3, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 59
    invoke-static {v2, v3}, LO/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_5

    .line 65
    iget-object v2, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 67
    iput-object v2, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 69
    :cond_5
    :goto_0
    iget v2, p0, Landroid/content/res/Configuration;->touchscreen:I

    .line 71
    iget v3, p1, Landroid/content/res/Configuration;->touchscreen:I

    .line 73
    if-eq v2, v3, :cond_6

    .line 75
    iput v3, v0, Landroid/content/res/Configuration;->touchscreen:I

    .line 77
    :cond_6
    iget v2, p0, Landroid/content/res/Configuration;->keyboard:I

    .line 79
    iget v3, p1, Landroid/content/res/Configuration;->keyboard:I

    .line 81
    if-eq v2, v3, :cond_7

    .line 83
    iput v3, v0, Landroid/content/res/Configuration;->keyboard:I

    .line 85
    :cond_7
    iget v2, p0, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 87
    iget v3, p1, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 89
    if-eq v2, v3, :cond_8

    .line 91
    iput v3, v0, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 93
    :cond_8
    iget v2, p0, Landroid/content/res/Configuration;->navigation:I

    .line 95
    iget v3, p1, Landroid/content/res/Configuration;->navigation:I

    .line 97
    if-eq v2, v3, :cond_9

    .line 99
    iput v3, v0, Landroid/content/res/Configuration;->navigation:I

    .line 101
    :cond_9
    iget v2, p0, Landroid/content/res/Configuration;->navigationHidden:I

    .line 103
    iget v3, p1, Landroid/content/res/Configuration;->navigationHidden:I

    .line 105
    if-eq v2, v3, :cond_a

    .line 107
    iput v3, v0, Landroid/content/res/Configuration;->navigationHidden:I

    .line 109
    :cond_a
    iget v2, p0, Landroid/content/res/Configuration;->orientation:I

    .line 111
    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    .line 113
    if-eq v2, v3, :cond_b

    .line 115
    iput v3, v0, Landroid/content/res/Configuration;->orientation:I

    .line 117
    :cond_b
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 119
    and-int/lit8 v2, v2, 0xf

    .line 121
    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 123
    and-int/lit8 v4, v3, 0xf

    .line 125
    if-eq v2, v4, :cond_c

    .line 127
    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 129
    and-int/lit8 v3, v3, 0xf

    .line 131
    or-int/2addr v2, v3

    .line 132
    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 134
    :cond_c
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 136
    and-int/lit16 v2, v2, 0xc0

    .line 138
    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 140
    and-int/lit16 v4, v3, 0xc0

    .line 142
    if-eq v2, v4, :cond_d

    .line 144
    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 146
    and-int/lit16 v3, v3, 0xc0

    .line 148
    or-int/2addr v2, v3

    .line 149
    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 151
    :cond_d
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 153
    and-int/lit8 v2, v2, 0x30

    .line 155
    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 157
    and-int/lit8 v4, v3, 0x30

    .line 159
    if-eq v2, v4, :cond_e

    .line 161
    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 163
    and-int/lit8 v3, v3, 0x30

    .line 165
    or-int/2addr v2, v3

    .line 166
    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 168
    :cond_e
    iget v2, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 170
    and-int/lit16 v2, v2, 0x300

    .line 172
    iget v3, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 174
    and-int/lit16 v4, v3, 0x300

    .line 176
    if-eq v2, v4, :cond_f

    .line 178
    iget v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 180
    and-int/lit16 v3, v3, 0x300

    .line 182
    or-int/2addr v2, v3

    .line 183
    iput v2, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 185
    :cond_f
    const/16 v2, 0x1a

    .line 187
    if-lt v1, v2, :cond_10

    .line 189
    invoke-static {p0, p1, v0}, Ld/e$l;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 192
    :cond_10
    iget v1, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 194
    and-int/lit8 v1, v1, 0xf

    .line 196
    iget v2, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 198
    and-int/lit8 v3, v2, 0xf

    .line 200
    if-eq v1, v3, :cond_11

    .line 202
    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 204
    and-int/lit8 v2, v2, 0xf

    .line 206
    or-int/2addr v1, v2

    .line 207
    iput v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 209
    :cond_11
    iget v1, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 211
    and-int/lit8 v1, v1, 0x30

    .line 213
    iget v2, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 215
    and-int/lit8 v3, v2, 0x30

    .line 217
    if-eq v1, v3, :cond_12

    .line 219
    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 221
    and-int/lit8 v2, v2, 0x30

    .line 223
    or-int/2addr v1, v2

    .line 224
    iput v1, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 226
    :cond_12
    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 228
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 230
    if-eq v1, v2, :cond_13

    .line 232
    iput v2, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 234
    :cond_13
    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 236
    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 238
    if-eq v1, v2, :cond_14

    .line 240
    iput v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 242
    :cond_14
    iget v1, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 244
    iget v2, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 246
    if-eq v1, v2, :cond_15

    .line 248
    iput v2, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 250
    :cond_15
    invoke-static {p0, p1, v0}, Ld/e$i;->b(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 253
    :cond_16
    :goto_1
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ld/a;->v(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public A0(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_4

    .line 6
    if-eq p2, v1, :cond_3

    .line 8
    if-eqz p2, :cond_1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_3

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_3

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_0

    .line 19
    invoke-virtual {p0, p1}, Ld/e;->o0(Landroid/content/Context;)Ld/e$p;

    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-virtual {p1}, Ld/e$p;->c()I

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    const-string p2, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 v0, 0x17

    .line 40
    if-lt p2, v0, :cond_2

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    move-result-object p2

    .line 46
    const-string v0, "uimode"

    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/app/UiModeManager;

    .line 54
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_2

    .line 60
    return v1

    .line 61
    :cond_2
    invoke-virtual {p0, p1}, Ld/e;->p0(Landroid/content/Context;)Ld/e$p;

    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return p2

    .line 67
    :cond_4
    return v1
.end method

.method public B(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public B0()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld/e;->P:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ld/e;->P:Z

    .line 6
    invoke-virtual {p0, v1, v1}, Ld/e;->r0(IZ)Ld/e$t;

    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    iget-boolean v4, v2, Ld/e$t;->o:Z

    .line 15
    if-eqz v4, :cond_1

    .line 17
    if-nez v0, :cond_0

    .line 19
    invoke-virtual {p0, v2, v3}, Ld/e;->a0(Ld/e$t;Z)V

    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    iget-object v0, p0, Ld/e;->v:Li/b;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Li/b;->c()V

    .line 30
    return v3

    .line 31
    :cond_2
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 37
    invoke-virtual {v0}, Ld/a;->h()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 43
    return v3

    .line 44
    :cond_3
    return v1
.end method

.method public C()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Ld/e;->Q(ZZ)Z

    .line 6
    return-void
.end method

.method public C0(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/16 v0, 0x52

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, v2, p2}, Ld/e;->D0(ILandroid/view/KeyEvent;)Z

    .line 14
    return v1

    .line 15
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    .line 18
    move-result p1

    .line 19
    and-int/lit16 p1, p1, 0x80

    .line 21
    if-eqz p1, :cond_2

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    :goto_0
    iput-boolean v1, p0, Ld/e;->P:Z

    .line 27
    :goto_1
    return v2
.end method

.method public D()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ld/a;->v(Z)V

    .line 11
    :cond_0
    return-void
.end method

.method public final D0(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Ld/e;->r0(IZ)Ld/e$t;

    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p1, Ld/e$t;->o:Z

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {p0, p1, p2}, Ld/e;->N0(Ld/e$t;Landroid/view/KeyEvent;)Z

    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public E0(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1, p2}, Ld/a;->p(ILandroid/view/KeyEvent;)Z

    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    iget-object p1, p0, Ld/e;->O:Ld/e$t;

    .line 17
    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, p1, v0, p2, v1}, Ld/e;->M0(Ld/e$t;ILandroid/view/KeyEvent;I)Z

    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 29
    iget-object p1, p0, Ld/e;->O:Ld/e$t;

    .line 31
    if-eqz p1, :cond_1

    .line 33
    iput-boolean v1, p1, Ld/e$t;->n:Z

    .line 35
    :cond_1
    return v1

    .line 36
    :cond_2
    iget-object p1, p0, Ld/e;->O:Ld/e$t;

    .line 38
    const/4 v0, 0x0

    .line 39
    if-nez p1, :cond_3

    .line 41
    invoke-virtual {p0, v0, v1}, Ld/e;->r0(IZ)Ld/e$t;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1, p2}, Ld/e;->N0(Ld/e$t;Landroid/view/KeyEvent;)Z

    .line 48
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0, p1, v2, p2, v1}, Ld/e;->M0(Ld/e$t;ILandroid/view/KeyEvent;I)Z

    .line 55
    move-result p2

    .line 56
    iput-boolean v0, p1, Ld/e$t;->m:Z

    .line 58
    if-eqz p2, :cond_3

    .line 60
    return v1

    .line 61
    :cond_3
    return v0
.end method

.method public F0(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/16 v0, 0x52

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, v2, p2}, Ld/e;->G0(ILandroid/view/KeyEvent;)Z

    .line 14
    return v1

    .line 15
    :cond_1
    invoke-virtual {p0}, Ld/e;->B0()Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 21
    return v1

    .line 22
    :cond_2
    :goto_0
    return v2
.end method

.method public G(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ld/e;->P0(I)I

    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Ld/e;->L:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x6c

    .line 10
    if-eqz v0, :cond_0

    .line 12
    if-ne p1, v2, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    iget-boolean v0, p0, Ld/e;->H:Z

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 20
    if-ne p1, v3, :cond_1

    .line 22
    iput-boolean v1, p0, Ld/e;->H:Z

    .line 24
    :cond_1
    if-eq p1, v3, :cond_7

    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p1, v0, :cond_6

    .line 29
    const/4 v0, 0x5

    .line 30
    if-eq p1, v0, :cond_5

    .line 32
    const/16 v0, 0xa

    .line 34
    if-eq p1, v0, :cond_4

    .line 36
    if-eq p1, v2, :cond_3

    .line 38
    const/16 v0, 0x6d

    .line 40
    if-eq p1, v0, :cond_2

    .line 42
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 44
    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_2
    invoke-virtual {p0}, Ld/e;->X0()V

    .line 52
    iput-boolean v3, p0, Ld/e;->I:Z

    .line 54
    return v3

    .line 55
    :cond_3
    invoke-virtual {p0}, Ld/e;->X0()V

    .line 58
    iput-boolean v3, p0, Ld/e;->H:Z

    .line 60
    return v3

    .line 61
    :cond_4
    invoke-virtual {p0}, Ld/e;->X0()V

    .line 64
    iput-boolean v3, p0, Ld/e;->J:Z

    .line 66
    return v3

    .line 67
    :cond_5
    invoke-virtual {p0}, Ld/e;->X0()V

    .line 70
    iput-boolean v3, p0, Ld/e;->G:Z

    .line 72
    return v3

    .line 73
    :cond_6
    invoke-virtual {p0}, Ld/e;->X0()V

    .line 76
    iput-boolean v3, p0, Ld/e;->F:Z

    .line 78
    return v3

    .line 79
    :cond_7
    invoke-virtual {p0}, Ld/e;->X0()V

    .line 82
    iput-boolean v3, p0, Ld/e;->L:Z

    .line 84
    return v3
.end method

.method public final G0(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e;->v:Li/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Ld/e;->r0(IZ)Ld/e$t;

    .line 11
    move-result-object v2

    .line 12
    if-nez p1, :cond_2

    .line 14
    iget-object p1, p0, Ld/e;->s:Lk/G;

    .line 16
    if-eqz p1, :cond_2

    .line 18
    invoke-interface {p1}, Lk/G;->a()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Ld/e;->l:Landroid/content/Context;

    .line 26
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 36
    iget-object p1, p0, Ld/e;->s:Lk/G;

    .line 38
    invoke-interface {p1}, Lk/G;->e()Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 44
    iget-boolean p1, p0, Ld/e;->S:Z

    .line 46
    if-nez p1, :cond_5

    .line 48
    invoke-virtual {p0, v2, p2}, Ld/e;->N0(Ld/e$t;Landroid/view/KeyEvent;)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 54
    iget-object p1, p0, Ld/e;->s:Lk/G;

    .line 56
    invoke-interface {p1}, Lk/G;->c()Z

    .line 59
    move-result v0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-object p1, p0, Ld/e;->s:Lk/G;

    .line 63
    invoke-interface {p1}, Lk/G;->b()Z

    .line 66
    move-result v0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-boolean p1, v2, Ld/e$t;->o:Z

    .line 70
    if-nez p1, :cond_6

    .line 72
    iget-boolean v3, v2, Ld/e$t;->n:Z

    .line 74
    if-eqz v3, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-boolean p1, v2, Ld/e$t;->m:Z

    .line 79
    if-eqz p1, :cond_5

    .line 81
    iget-boolean p1, v2, Ld/e$t;->r:Z

    .line 83
    if-eqz p1, :cond_4

    .line 85
    iput-boolean v1, v2, Ld/e$t;->m:Z

    .line 87
    invoke-virtual {p0, v2, p2}, Ld/e;->N0(Ld/e$t;Landroid/view/KeyEvent;)Z

    .line 90
    move-result p1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/4 p1, 0x1

    .line 93
    :goto_0
    if-eqz p1, :cond_5

    .line 95
    invoke-virtual {p0, v2, p2}, Ld/e;->K0(Ld/e$t;Landroid/view/KeyEvent;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    const/4 v0, 0x0

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_1
    invoke-virtual {p0, v2, v0}, Ld/e;->a0(Ld/e$t;Z)V

    .line 104
    move v0, p1

    .line 105
    :goto_2
    if-eqz v0, :cond_8

    .line 107
    iget-object p1, p0, Ld/e;->l:Landroid/content/Context;

    .line 109
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    move-result-object p1

    .line 113
    const-string p2, "audio"

    .line 115
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/media/AudioManager;

    .line 121
    if-eqz p1, :cond_7

    .line 123
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    const-string p1, "AppCompatDelegate"

    .line 129
    const-string p2, "Couldn\'t get audio manager"

    .line 131
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    :cond_8
    :goto_3
    return v0
.end method

.method public H(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e;->i0()V

    .line 4
    iget-object v0, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    iget-object v1, p0, Ld/e;->l:Landroid/content/Context;

    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    iget-object p1, p0, Ld/e;->n:Ld/e$n;

    .line 29
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Ld/e$n;->c(Landroid/view/Window$Callback;)V

    .line 38
    return-void
.end method

.method public H0(I)V
    .locals 1

    .line 1
    const/16 v0, 0x6c

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Ld/a;->i(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public I(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e;->i0()V

    .line 4
    iget-object v0, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    iget-object p1, p0, Ld/e;->n:Ld/e$n;

    .line 23
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ld/e$n;->c(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public I0(I)V
    .locals 2

    .line 1
    const/16 v0, 0x6c

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1, v1}, Ld/a;->i(Z)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Ld/e;->r0(IZ)Ld/e$t;

    .line 22
    move-result-object p1

    .line 23
    iget-boolean v0, p1, Ld/e$t;->o:Z

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0, p1, v1}, Ld/e;->a0(Ld/e$t;Z)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public J(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e;->i0()V

    .line 4
    iget-object v0, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p1, p0, Ld/e;->n:Ld/e$n;

    .line 23
    iget-object p2, p0, Ld/e;->m:Landroid/view/Window;

    .line 25
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ld/e$n;->c(Landroid/view/Window$Callback;)V

    .line 32
    return-void
.end method

.method public J0(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ld/d;->K(Landroid/window/OnBackInvokedDispatcher;)V

    .line 4
    iget-object v0, p0, Ld/e;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v1, p0, Ld/e;->n0:Landroid/window/OnBackInvokedCallback;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-static {v0, v1}, Ld/e$m;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ld/e;->n0:Landroid/window/OnBackInvokedCallback;

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 20
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 22
    instance-of v1, v0, Landroid/app/Activity;

    .line 24
    if-eqz v1, :cond_1

    .line 26
    check-cast v0, Landroid/app/Activity;

    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object p1, p0, Ld/e;->k:Ljava/lang/Object;

    .line 36
    check-cast p1, Landroid/app/Activity;

    .line 38
    invoke-static {p1}, Ld/e$m;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 41
    move-result-object p1

    .line 42
    :cond_1
    iput-object p1, p0, Ld/e;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 44
    invoke-virtual {p0}, Ld/e;->b1()V

    .line 47
    return-void
.end method

.method public final K0(Ld/e$t;Landroid/view/KeyEvent;)V
    .locals 11

    .line 1
    iget-boolean v0, p1, Ld/e$t;->o:Z

    .line 3
    if-nez v0, :cond_10

    .line 5
    iget-boolean v0, p0, Ld/e;->S:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    iget v0, p1, Ld/e$t;->a:I

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 27
    and-int/lit8 v0, v0, 0xf

    .line 29
    const/4 v1, 0x4

    .line 30
    if-ne v0, v1, :cond_1

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Ld/e;->t0()Landroid/view/Window$Callback;

    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_2

    .line 40
    iget v2, p1, Ld/e$t;->a:I

    .line 42
    iget-object v3, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 44
    invoke-interface {v0, v2, v3}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 50
    invoke-virtual {p0, p1, v1}, Ld/e;->a0(Ld/e$t;Z)V

    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 56
    const-string v2, "window"

    .line 58
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/WindowManager;

    .line 64
    if-nez v0, :cond_3

    .line 66
    return-void

    .line 67
    :cond_3
    invoke-virtual {p0, p1, p2}, Ld/e;->N0(Ld/e$t;Landroid/view/KeyEvent;)Z

    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 73
    return-void

    .line 74
    :cond_4
    iget-object p2, p1, Ld/e$t;->g:Landroid/view/ViewGroup;

    .line 76
    const/4 v2, -0x2

    .line 77
    if-eqz p2, :cond_6

    .line 79
    iget-boolean v3, p1, Ld/e$t;->q:Z

    .line 81
    if-eqz v3, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget-object p2, p1, Ld/e$t;->i:Landroid/view/View;

    .line 86
    if-eqz p2, :cond_d

    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_d

    .line 94
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 96
    const/4 v3, -0x1

    .line 97
    if-ne p2, v3, :cond_d

    .line 99
    const/4 v4, -0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    :goto_0
    if-nez p2, :cond_8

    .line 103
    invoke-virtual {p0, p1}, Ld/e;->w0(Ld/e$t;)Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_7

    .line 109
    iget-object p2, p1, Ld/e$t;->g:Landroid/view/ViewGroup;

    .line 111
    if-nez p2, :cond_9

    .line 113
    :cond_7
    return-void

    .line 114
    :cond_8
    iget-boolean v3, p1, Ld/e$t;->q:Z

    .line 116
    if-eqz v3, :cond_9

    .line 118
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 121
    move-result p2

    .line 122
    if-lez p2, :cond_9

    .line 124
    iget-object p2, p1, Ld/e$t;->g:Landroid/view/ViewGroup;

    .line 126
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 129
    :cond_9
    invoke-virtual {p0, p1}, Ld/e;->v0(Ld/e$t;)Z

    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_f

    .line 135
    invoke-virtual {p1}, Ld/e$t;->b()Z

    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_a

    .line 141
    goto :goto_2

    .line 142
    :cond_a
    iget-object p2, p1, Ld/e$t;->h:Landroid/view/View;

    .line 144
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    move-result-object p2

    .line 148
    if-nez p2, :cond_b

    .line 150
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 152
    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 155
    :cond_b
    iget v3, p1, Ld/e$t;->b:I

    .line 157
    iget-object v4, p1, Ld/e$t;->g:Landroid/view/ViewGroup;

    .line 159
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 162
    iget-object v3, p1, Ld/e$t;->h:Landroid/view/View;

    .line 164
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 167
    move-result-object v3

    .line 168
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 170
    if-eqz v4, :cond_c

    .line 172
    check-cast v3, Landroid/view/ViewGroup;

    .line 174
    iget-object v4, p1, Ld/e$t;->h:Landroid/view/View;

    .line 176
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 179
    :cond_c
    iget-object v3, p1, Ld/e$t;->g:Landroid/view/ViewGroup;

    .line 181
    iget-object v4, p1, Ld/e$t;->h:Landroid/view/View;

    .line 183
    invoke-virtual {v3, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    iget-object p2, p1, Ld/e$t;->h:Landroid/view/View;

    .line 188
    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_d

    .line 194
    iget-object p2, p1, Ld/e$t;->h:Landroid/view/View;

    .line 196
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 199
    :cond_d
    const/4 v4, -0x2

    .line 200
    :goto_1
    const/4 p2, 0x0

    .line 201
    iput-boolean p2, p1, Ld/e$t;->n:Z

    .line 203
    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    .line 205
    iget v6, p1, Ld/e$t;->d:I

    .line 207
    iget v7, p1, Ld/e$t;->e:I

    .line 209
    const/high16 v9, 0x820000

    .line 211
    const/4 v10, -0x3

    .line 212
    const/4 v5, -0x2

    .line 213
    const/16 v8, 0x3ea

    .line 215
    move-object v3, p2

    .line 216
    invoke-direct/range {v3 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 219
    iget v2, p1, Ld/e$t;->c:I

    .line 221
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 223
    iget v2, p1, Ld/e$t;->f:I

    .line 225
    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 227
    iget-object v2, p1, Ld/e$t;->g:Landroid/view/ViewGroup;

    .line 229
    invoke-interface {v0, v2, p2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    iput-boolean v1, p1, Ld/e$t;->o:Z

    .line 234
    iget p1, p1, Ld/e$t;->a:I

    .line 236
    if-nez p1, :cond_e

    .line 238
    invoke-virtual {p0}, Ld/e;->b1()V

    .line 241
    :cond_e
    return-void

    .line 242
    :cond_f
    :goto_2
    iput-boolean v1, p1, Ld/e$t;->q:Z

    .line 244
    :cond_10
    :goto_3
    return-void
.end method

.method public L(Landroidx/appcompat/widget/Toolbar;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Ld/H;

    .line 14
    if-nez v1, :cond_3

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Ld/e;->q:Landroid/view/MenuInflater;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Ld/a;->o()V

    .line 24
    :cond_1
    iput-object v1, p0, Ld/e;->p:Ld/a;

    .line 26
    if-eqz p1, :cond_2

    .line 28
    new-instance v0, Ld/E;

    .line 30
    invoke-virtual {p0}, Ld/e;->s0()Ljava/lang/CharSequence;

    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Ld/e;->n:Ld/e$n;

    .line 36
    invoke-direct {v0, p1, v1, v2}, Ld/E;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    .line 39
    iput-object v0, p0, Ld/e;->p:Ld/a;

    .line 41
    iget-object v1, p0, Ld/e;->n:Ld/e$n;

    .line 43
    iget-object v0, v0, Ld/E;->c:Ld/e$f;

    .line 45
    invoke-virtual {v1, v0}, Ld/e$n;->e(Ld/e$f;)V

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setBackInvokedCallbackEnabled(Z)V

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Ld/e;->n:Ld/e$n;

    .line 55
    invoke-virtual {p1, v1}, Ld/e$n;->e(Ld/e$f;)V

    .line 58
    :goto_0
    invoke-virtual {p0}, Ld/e;->t()V

    .line 61
    return-void

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
.end method

.method public final L0()Ld/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e;->p:Ld/a;

    .line 3
    return-object v0
.end method

.method public M(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/e;->V:I

    .line 3
    return-void
.end method

.method public final M0(Ld/e$t;ILandroid/view/KeyEvent;I)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Ld/e$t;->m:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0, p1, p3}, Ld/e;->N0(Ld/e$t;Landroid/view/KeyEvent;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    :cond_1
    iget-object v0, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0, p2, p3, p4}, Landroidx/appcompat/view/menu/e;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 26
    move-result v1

    .line 27
    :cond_2
    if-eqz v1, :cond_3

    .line 29
    const/4 p2, 0x1

    .line 30
    and-int/lit8 p3, p4, 0x1

    .line 32
    if-nez p3, :cond_3

    .line 34
    iget-object p3, p0, Ld/e;->s:Lk/G;

    .line 36
    if-nez p3, :cond_3

    .line 38
    invoke-virtual {p0, p1, p2}, Ld/e;->a0(Ld/e$t;Z)V

    .line 41
    :cond_3
    return v1
.end method

.method public final N(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ld/e;->r:Ljava/lang/CharSequence;

    .line 3
    iget-object v0, p0, Ld/e;->s:Lk/G;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lk/G;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ld/e;->L0()Ld/a;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p0}, Ld/e;->L0()Ld/a;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ld/a;->y(Ljava/lang/CharSequence;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Ld/e;->D:Landroid/widget/TextView;

    .line 27
    if-eqz v0, :cond_2

    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final N0(Ld/e$t;Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Ld/e;->S:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p1, Ld/e$t;->m:Z

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    return v2

    .line 13
    :cond_1
    iget-object v0, p0, Ld/e;->O:Ld/e$t;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    if-eq v0, p1, :cond_2

    .line 19
    invoke-virtual {p0, v0, v1}, Ld/e;->a0(Ld/e$t;Z)V

    .line 22
    :cond_2
    invoke-virtual {p0}, Ld/e;->t0()Landroid/view/Window$Callback;

    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 28
    iget v3, p1, Ld/e$t;->a:I

    .line 30
    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p1, Ld/e$t;->i:Landroid/view/View;

    .line 36
    :cond_3
    iget v3, p1, Ld/e$t;->a:I

    .line 38
    if-eqz v3, :cond_5

    .line 40
    const/16 v4, 0x6c

    .line 42
    if-ne v3, v4, :cond_4

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/4 v3, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 48
    :goto_1
    if-eqz v3, :cond_6

    .line 50
    iget-object v4, p0, Ld/e;->s:Lk/G;

    .line 52
    if-eqz v4, :cond_6

    .line 54
    invoke-interface {v4}, Lk/G;->f()V

    .line 57
    :cond_6
    iget-object v4, p1, Ld/e$t;->i:Landroid/view/View;

    .line 59
    if-nez v4, :cond_15

    .line 61
    if-eqz v3, :cond_7

    .line 63
    invoke-virtual {p0}, Ld/e;->L0()Ld/a;

    .line 66
    move-result-object v4

    .line 67
    instance-of v4, v4, Ld/E;

    .line 69
    if-nez v4, :cond_15

    .line 71
    :cond_7
    iget-object v4, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_8

    .line 76
    iget-boolean v6, p1, Ld/e$t;->r:Z

    .line 78
    if-eqz v6, :cond_f

    .line 80
    :cond_8
    if-nez v4, :cond_a

    .line 82
    invoke-virtual {p0, p1}, Ld/e;->x0(Ld/e$t;)Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_9

    .line 88
    iget-object v4, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 90
    if-nez v4, :cond_a

    .line 92
    :cond_9
    return v1

    .line 93
    :cond_a
    if-eqz v3, :cond_c

    .line 95
    iget-object v4, p0, Ld/e;->s:Lk/G;

    .line 97
    if-eqz v4, :cond_c

    .line 99
    iget-object v4, p0, Ld/e;->t:Ld/e$g;

    .line 101
    if-nez v4, :cond_b

    .line 103
    new-instance v4, Ld/e$g;

    .line 105
    invoke-direct {v4, p0}, Ld/e$g;-><init>(Ld/e;)V

    .line 108
    iput-object v4, p0, Ld/e;->t:Ld/e$g;

    .line 110
    :cond_b
    iget-object v4, p0, Ld/e;->s:Lk/G;

    .line 112
    iget-object v6, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 114
    iget-object v7, p0, Ld/e;->t:Ld/e$g;

    .line 116
    invoke-interface {v4, v6, v7}, Lk/G;->d(Landroid/view/Menu;Landroidx/appcompat/view/menu/i$a;)V

    .line 119
    :cond_c
    iget-object v4, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 121
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/e;->d0()V

    .line 124
    iget v4, p1, Ld/e$t;->a:I

    .line 126
    iget-object v6, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 128
    invoke-interface {v0, v4, v6}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_e

    .line 134
    invoke-virtual {p1, v5}, Ld/e$t;->c(Landroidx/appcompat/view/menu/e;)V

    .line 137
    if-eqz v3, :cond_d

    .line 139
    iget-object p1, p0, Ld/e;->s:Lk/G;

    .line 141
    if-eqz p1, :cond_d

    .line 143
    iget-object p2, p0, Ld/e;->t:Ld/e$g;

    .line 145
    invoke-interface {p1, v5, p2}, Lk/G;->d(Landroid/view/Menu;Landroidx/appcompat/view/menu/i$a;)V

    .line 148
    :cond_d
    return v1

    .line 149
    :cond_e
    iput-boolean v1, p1, Ld/e$t;->r:Z

    .line 151
    :cond_f
    iget-object v4, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 153
    invoke-virtual {v4}, Landroidx/appcompat/view/menu/e;->d0()V

    .line 156
    iget-object v4, p1, Ld/e$t;->s:Landroid/os/Bundle;

    .line 158
    if-eqz v4, :cond_10

    .line 160
    iget-object v6, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 162
    invoke-virtual {v6, v4}, Landroidx/appcompat/view/menu/e;->P(Landroid/os/Bundle;)V

    .line 165
    iput-object v5, p1, Ld/e$t;->s:Landroid/os/Bundle;

    .line 167
    :cond_10
    iget-object v4, p1, Ld/e$t;->i:Landroid/view/View;

    .line 169
    iget-object v6, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 171
    invoke-interface {v0, v1, v4, v6}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_12

    .line 177
    if-eqz v3, :cond_11

    .line 179
    iget-object p2, p0, Ld/e;->s:Lk/G;

    .line 181
    if-eqz p2, :cond_11

    .line 183
    iget-object v0, p0, Ld/e;->t:Ld/e$g;

    .line 185
    invoke-interface {p2, v5, v0}, Lk/G;->d(Landroid/view/Menu;Landroidx/appcompat/view/menu/i$a;)V

    .line 188
    :cond_11
    iget-object p1, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 190
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->c0()V

    .line 193
    return v1

    .line 194
    :cond_12
    if-eqz p2, :cond_13

    .line 196
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 199
    move-result p2

    .line 200
    goto :goto_2

    .line 201
    :cond_13
    const/4 p2, -0x1

    .line 202
    :goto_2
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 209
    move-result p2

    .line 210
    if-eq p2, v2, :cond_14

    .line 212
    const/4 p2, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_14
    const/4 p2, 0x0

    .line 215
    :goto_3
    iput-boolean p2, p1, Ld/e$t;->p:Z

    .line 217
    iget-object v0, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 219
    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/e;->setQwertyMode(Z)V

    .line 222
    iget-object p2, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 224
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/e;->c0()V

    .line 227
    :cond_15
    iput-boolean v2, p1, Ld/e$t;->m:Z

    .line 229
    iput-boolean v1, p1, Ld/e$t;->n:Z

    .line 231
    iput-object p1, p0, Ld/e;->O:Ld/e$t;

    .line 233
    return v2
.end method

.method public final O0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e;->s:Lk/G;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    invoke-interface {v0}, Lk/G;->a()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 13
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 15
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Ld/e;->s:Lk/G;

    .line 27
    invoke-interface {v0}, Lk/G;->g()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_5

    .line 33
    :cond_0
    invoke-virtual {p0}, Ld/e;->t0()Landroid/view/Window$Callback;

    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Ld/e;->s:Lk/G;

    .line 39
    invoke-interface {v3}, Lk/G;->e()Z

    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x6c

    .line 45
    if-eqz v3, :cond_2

    .line 47
    if-nez p1, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Ld/e;->s:Lk/G;

    .line 52
    invoke-interface {p1}, Lk/G;->b()Z

    .line 55
    iget-boolean p1, p0, Ld/e;->S:Z

    .line 57
    if-nez p1, :cond_4

    .line 59
    invoke-virtual {p0, v2, v1}, Ld/e;->r0(IZ)Ld/e$t;

    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 65
    invoke-interface {v0, v4, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 71
    iget-boolean p1, p0, Ld/e;->S:Z

    .line 73
    if-nez p1, :cond_4

    .line 75
    iget-boolean p1, p0, Ld/e;->e0:Z

    .line 77
    if-eqz p1, :cond_3

    .line 79
    iget p1, p0, Ld/e;->f0:I

    .line 81
    and-int/2addr p1, v1

    .line 82
    if-eqz p1, :cond_3

    .line 84
    iget-object p1, p0, Ld/e;->m:Landroid/view/Window;

    .line 86
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    move-result-object p1

    .line 90
    iget-object v3, p0, Ld/e;->g0:Ljava/lang/Runnable;

    .line 92
    invoke-virtual {p1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 95
    iget-object p1, p0, Ld/e;->g0:Ljava/lang/Runnable;

    .line 97
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 100
    :cond_3
    invoke-virtual {p0, v2, v1}, Ld/e;->r0(IZ)Ld/e$t;

    .line 103
    move-result-object p1

    .line 104
    iget-object v1, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 106
    if-eqz v1, :cond_4

    .line 108
    iget-boolean v3, p1, Ld/e$t;->r:Z

    .line 110
    if-nez v3, :cond_4

    .line 112
    iget-object v3, p1, Ld/e$t;->i:Landroid/view/View;

    .line 114
    invoke-interface {v0, v2, v3, v1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_4

    .line 120
    iget-object p1, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 122
    invoke-interface {v0, v4, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 125
    iget-object p1, p0, Ld/e;->s:Lk/G;

    .line 127
    invoke-interface {p1}, Lk/G;->c()Z

    .line 130
    :cond_4
    :goto_1
    return-void

    .line 131
    :cond_5
    invoke-virtual {p0, v2, v1}, Ld/e;->r0(IZ)Ld/e$t;

    .line 134
    move-result-object p1

    .line 135
    iput-boolean v1, p1, Ld/e$t;->q:Z

    .line 137
    invoke-virtual {p0, p1, v2}, Ld/e;->a0(Ld/e$t;Z)V

    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-virtual {p0, p1, v0}, Ld/e;->K0(Ld/e$t;Landroid/view/KeyEvent;)V

    .line 144
    return-void
.end method

.method public final P(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ld/e;->Q(ZZ)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final P0(I)I
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 3
    const-string v1, "AppCompatDelegate"

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 9
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    const/16 p1, 0x6c

    .line 14
    return p1

    .line 15
    :cond_0
    const/16 v0, 0x9

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    .line 21
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    const/16 p1, 0x6d

    .line 26
    :cond_1
    return p1
.end method

.method public final Q(ZZ)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld/e;->S:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Ld/e;->V()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ld/e;->l:Landroid/content/Context;

    .line 13
    invoke-virtual {p0, v1, v0}, Ld/e;->A0(Landroid/content/Context;I)I

    .line 16
    move-result v1

    .line 17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v3, 0x21

    .line 21
    if-ge v2, v3, :cond_1

    .line 23
    iget-object v2, p0, Ld/e;->l:Landroid/content/Context;

    .line 25
    invoke-virtual {p0, v2}, Ld/e;->U(Landroid/content/Context;)LL/i;

    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-nez p2, :cond_2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget-object p2, p0, Ld/e;->l:Landroid/content/Context;

    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p0, p2}, Ld/e;->q0(Landroid/content/res/Configuration;)LL/i;

    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-virtual {p0, v1, v2, p1}, Ld/e;->a1(ILL/i;Z)Z

    .line 52
    move-result p1

    .line 53
    if-nez v0, :cond_3

    .line 55
    iget-object p2, p0, Ld/e;->l:Landroid/content/Context;

    .line 57
    invoke-virtual {p0, p2}, Ld/e;->p0(Landroid/content/Context;)Ld/e$p;

    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ld/e$p;->e()V

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object p2, p0, Ld/e;->Y:Ld/e$p;

    .line 67
    if-eqz p2, :cond_4

    .line 69
    invoke-virtual {p2}, Ld/e$p;->a()V

    .line 72
    :cond_4
    :goto_1
    const/4 p2, 0x3

    .line 73
    if-ne v0, p2, :cond_5

    .line 75
    iget-object p2, p0, Ld/e;->l:Landroid/content/Context;

    .line 77
    invoke-virtual {p0, p2}, Ld/e;->o0(Landroid/content/Context;)Ld/e$p;

    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ld/e$p;->e()V

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    iget-object p2, p0, Ld/e;->Z:Ld/e$p;

    .line 87
    if-eqz p2, :cond_6

    .line 89
    invoke-virtual {p2}, Ld/e$p;->a()V

    .line 92
    :cond_6
    :goto_2
    return p1
.end method

.method public Q0(Landroid/content/res/Configuration;LL/i;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1, p2}, Ld/e$k;->d(Landroid/content/res/Configuration;LL/i;)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, LL/i;->d(I)Ljava/util/Locale;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v1}, Ld/e$i;->d(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 19
    invoke-virtual {p2, v0}, LL/i;->d(I)Ljava/util/Locale;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1, p2}, Ld/e$i;->c(Landroid/content/res/Configuration;Ljava/util/Locale;)V

    .line 26
    :goto_0
    return-void
.end method

.method public R()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ld/e;->P(Z)Z

    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public R0(LL/i;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1}, Ld/e$k;->c(LL/i;)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, LL/i;->d(I)Ljava/util/Locale;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 19
    :goto_0
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 3
    const v1, 0x1020002

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 12
    iget-object v1, p0, Ld/e;->m:Landroid/view/Window;

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v2, v3, v4, v1}, Landroidx/appcompat/widget/ContentFrameLayout;->a(IIII)V

    .line 37
    iget-object v1, p0, Ld/e;->l:Landroid/content/Context;

    .line 39
    sget-object v2, Lc/j;->y0:[I

    .line 41
    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 44
    move-result-object v1

    .line 45
    sget v2, Lc/j;->K0:I

    .line 47
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 54
    sget v2, Lc/j;->L0:I

    .line 56
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 63
    sget v2, Lc/j;->I0:I

    .line 65
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_0

    .line 71
    sget v2, Lc/j;->I0:I

    .line 73
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 80
    :cond_0
    sget v2, Lc/j;->J0:I

    .line 82
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 88
    sget v2, Lc/j;->J0:I

    .line 90
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 97
    :cond_1
    sget v2, Lc/j;->G0:I

    .line 99
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_2

    .line 105
    sget v2, Lc/j;->G0:I

    .line 107
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 114
    :cond_2
    sget v2, Lc/j;->H0:I

    .line 116
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 122
    sget v2, Lc/j;->H0:I

    .line 124
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 131
    :cond_3
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 134
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 137
    return-void
.end method

.method public final S0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e;->B:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, LP/L;->W(Landroid/view/View;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public final T(Landroid/view/Window;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 3
    const-string v1, "AppCompat has already installed itself into the Window"

    .line 5
    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Ld/e$n;

    .line 13
    if-nez v2, :cond_2

    .line 15
    new-instance v1, Ld/e$n;

    .line 17
    invoke-direct {v1, p0, v0}, Ld/e$n;-><init>(Ld/e;Landroid/view/Window$Callback;)V

    .line 20
    iput-object v1, p0, Ld/e;->n:Ld/e$n;

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 25
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 27
    sget-object v1, Ld/e;->q0:[I

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v2, v1}, Lk/d0;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lk/d0;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lk/d0;->h(I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    :cond_0
    invoke-virtual {v0}, Lk/d0;->w()V

    .line 47
    iput-object p1, p0, Ld/e;->m:Landroid/view/Window;

    .line 49
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    const/16 v0, 0x21

    .line 53
    if-lt p1, v0, :cond_1

    .line 55
    iget-object p1, p0, Ld/e;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 57
    if-nez p1, :cond_1

    .line 59
    invoke-virtual {p0, v2}, Ld/e;->K(Landroid/window/OnBackInvokedDispatcher;)V

    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1
.end method

.method public final T0(Landroid/view/ViewParent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Ld/e;->m:Landroid/view/Window;

    .line 7
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_1
    if-eq p1, v1, :cond_3

    .line 17
    instance-of v2, p1, Landroid/view/View;

    .line 19
    if-eqz v2, :cond_3

    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Landroid/view/View;

    .line 24
    invoke-static {v2}, LP/L;->V(Landroid/view/View;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    :goto_1
    return v0
.end method

.method public U(Landroid/content/Context;)LL/i;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-static {}, Ld/d;->q()LL/i;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 15
    return-object v2

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ld/e;->q0(Landroid/content/res/Configuration;)LL/i;

    .line 31
    move-result-object p1

    .line 32
    const/16 v2, 0x18

    .line 34
    if-lt v0, v2, :cond_2

    .line 36
    invoke-static {v1, p1}, Ld/B;->b(LL/i;LL/i;)LL/i;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v1}, LL/i;->f()Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-static {}, LL/i;->e()LL/i;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, v0}, LL/i;->d(I)Ljava/util/Locale;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LL/i;->c(Ljava/lang/String;)LL/i;

    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-virtual {v0}, LL/i;->f()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object p1, v0

    .line 73
    :goto_1
    return-object p1
.end method

.method public U0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, v1, v1}, Ld/e;->r0(IZ)Ld/e$t;

    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-boolean v0, v0, Ld/e$t;->o:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    return v2

    .line 19
    :cond_1
    iget-object v0, p0, Ld/e;->v:Li/b;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v1
.end method

.method public final V()I
    .locals 2

    .line 1
    iget v0, p0, Ld/e;->U:I

    .line 3
    const/16 v1, -0x64

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ld/d;->m()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    return v0
.end method

.method public V0(Li/b$a;)Li/b;
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 3
    iget-object v0, p0, Ld/e;->v:Li/b;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Li/b;->c()V

    .line 10
    :cond_0
    new-instance v0, Ld/e$h;

    .line 12
    invoke-direct {v0, p0, p1}, Ld/e$h;-><init>(Ld/e;Li/b$a;)V

    .line 15
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-virtual {p1, v0}, Ld/a;->z(Li/b$a;)Li/b;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ld/e;->v:Li/b;

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget-object v1, p0, Ld/e;->o:Ld/b;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v1, p1}, Ld/b;->onSupportActionModeStarted(Li/b;)V

    .line 36
    :cond_1
    iget-object p1, p0, Ld/e;->v:Li/b;

    .line 38
    if-nez p1, :cond_2

    .line 40
    invoke-virtual {p0, v0}, Ld/e;->W0(Li/b$a;)Li/b;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Ld/e;->v:Li/b;

    .line 46
    :cond_2
    invoke-virtual {p0}, Ld/e;->b1()V

    .line 49
    iget-object p1, p0, Ld/e;->v:Li/b;

    .line 51
    return-object p1

    .line 52
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    const-string v0, "ActionMode callback can not be null."

    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1
.end method

.method public W(ILd/e$t;Landroid/view/Menu;)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 3
    if-nez p2, :cond_0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object v0, p0, Ld/e;->N:[Ld/e$t;

    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 12
    aget-object p2, v0, p1

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    iget-object p3, p2, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 20
    iget-boolean p2, p2, Ld/e$t;->o:Z

    .line 22
    if-nez p2, :cond_2

    .line 24
    return-void

    .line 25
    :cond_2
    iget-boolean p2, p0, Ld/e;->S:Z

    .line 27
    if-nez p2, :cond_3

    .line 29
    iget-object p2, p0, Ld/e;->n:Ld/e$n;

    .line 31
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0, p1, p3}, Ld/e$n;->d(Landroid/view/Window$Callback;ILandroid/view/Menu;)V

    .line 40
    :cond_3
    return-void
.end method

.method public W0(Li/b$a;)Li/b;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/e;->h0()V

    iget-object v0, p0, Ld/e;->v:Li/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li/b;->c()V

    :cond_0
    instance-of v0, p1, Ld/e$h;

    if-nez v0, :cond_1

    new-instance v0, Ld/e$h;

    invoke-direct {v0, p0, p1}, Ld/e$h;-><init>(Ld/e;Li/b$a;)V

    move-object p1, v0

    :cond_1
    iget-object v0, p0, Ld/e;->o:Ld/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Ld/e;->S:Z

    if-nez v2, :cond_2

    :try_start_0
    invoke-interface {v0, p1}, Ld/b;->onWindowStartingSupportActionMode(Li/b$a;)Li/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iput-object v0, p0, Ld/e;->v:Li/b;

    goto/16 :goto_5

    :cond_3
    iget-object v0, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, p0, Ld/e;->K:Z

    if-eqz v0, :cond_5

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v4, p0, Ld/e;->l:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    sget v5, Lc/a;->d:I

    invoke-virtual {v4, v5, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_4

    iget-object v5, p0, Ld/e;->l:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v4, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v4, Li/d;

    iget-object v6, p0, Ld/e;->l:Landroid/content/Context;

    invoke-direct {v4, v6, v2}, Li/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_1

    :cond_4
    iget-object v4, p0, Ld/e;->l:Landroid/content/Context;

    :goto_1
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v5, Landroid/widget/PopupWindow;

    sget v6, Lc/a;->f:I

    invoke-direct {v5, v4, v1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Ld/e;->x:Landroid/widget/PopupWindow;

    const/4 v6, 0x2

    invoke-static {v5, v6}, LT/h;->b(Landroid/widget/PopupWindow;I)V

    iget-object v5, p0, Ld/e;->x:Landroid/widget/PopupWindow;

    iget-object v6, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v5, p0, Ld/e;->x:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget v6, Lc/a;->b:I

    invoke-virtual {v5, v6, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v0

    iget-object v4, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object v0, p0, Ld/e;->x:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance v0, Ld/e$d;

    invoke-direct {v0, p0}, Ld/e$d;-><init>(Ld/e;)V

    iput-object v0, p0, Ld/e;->y:Ljava/lang/Runnable;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Ld/e;->C:Landroid/view/ViewGroup;

    sget v4, Lc/f;->h:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ld/e;->m0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_6
    :goto_2
    iget-object v0, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ld/e;->h0()V

    iget-object v0, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    new-instance v0, Li/e;

    iget-object v4, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v6, p0, Ld/e;->x:Landroid/widget/PopupWindow;

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-direct {v0, v4, v5, p1, v3}, Li/e;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Li/b$a;Z)V

    invoke-virtual {v0}, Li/b;->e()Landroid/view/Menu;

    move-result-object v3

    invoke-interface {p1, v0, v3}, Li/b$a;->d(Li/b;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0}, Li/b;->k()V

    iget-object p1, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->h(Li/b;)V

    iput-object v0, p0, Ld/e;->v:Li/b;

    invoke-virtual {p0}, Ld/e;->S0()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_8

    iget-object p1, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, LP/L;->e(Landroid/view/View;)LP/S;

    move-result-object p1

    invoke-virtual {p1, v0}, LP/S;->b(F)LP/S;

    move-result-object p1

    iput-object p1, p0, Ld/e;->z:LP/S;

    new-instance v0, Ld/e$e;

    invoke-direct {v0, p0}, Ld/e$e;-><init>(Ld/e;)V

    invoke-virtual {p1, v0}, LP/S;->j(LP/T;)LP/S;

    goto :goto_4

    :cond_8
    iget-object p1, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_9

    iget-object p1, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LP/L;->p0(Landroid/view/View;)V

    :cond_9
    :goto_4
    iget-object p1, p0, Ld/e;->x:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_b

    iget-object p1, p0, Ld/e;->m:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ld/e;->y:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_a
    iput-object v1, p0, Ld/e;->v:Li/b;

    :cond_b
    :goto_5
    iget-object p1, p0, Ld/e;->v:Li/b;

    if-eqz p1, :cond_c

    iget-object v0, p0, Ld/e;->o:Ld/b;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Ld/b;->onSupportActionModeStarted(Li/b;)V

    :cond_c
    invoke-virtual {p0}, Ld/e;->b1()V

    iget-object p1, p0, Ld/e;->v:Li/b;

    return-object p1
.end method

.method public X(Landroidx/appcompat/view/menu/e;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/e;->M:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ld/e;->M:Z

    .line 9
    iget-object v0, p0, Ld/e;->s:Lk/G;

    .line 11
    invoke-interface {v0}, Lk/G;->l()V

    .line 14
    invoke-virtual {p0}, Ld/e;->t0()Landroid/view/Window$Callback;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-boolean v1, p0, Ld/e;->S:Z

    .line 22
    if-nez v1, :cond_1

    .line 24
    const/16 v1, 0x6c

    .line 26
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Ld/e;->M:Z

    .line 32
    return-void
.end method

.method public final X0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/e;->B:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 8
    const-string v1, "Window feature must be requested before adding content"

    .line 10
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public final Y()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e;->Y:Ld/e$p;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ld/e$p;->a()V

    .line 8
    :cond_0
    iget-object v0, p0, Ld/e;->Z:Ld/e$p;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ld/e$p;->a()V

    .line 15
    :cond_1
    return-void
.end method

.method public final Y0()Landroidx/appcompat/app/b;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    instance-of v2, v0, Landroidx/appcompat/app/b;

    .line 8
    if-eqz v2, :cond_0

    .line 10
    check-cast v0, Landroidx/appcompat/app/b;

    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 15
    if-eqz v2, :cond_1

    .line 17
    check-cast v0, Landroid/content/ContextWrapper;

    .line 19
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object v1
.end method

.method public Z(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ld/e;->r0(IZ)Ld/e$t;

    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, v0}, Ld/e;->a0(Ld/e$t;Z)V

    .line 9
    return-void
.end method

.method public final Z0(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 5
    instance-of v1, v0, Landroidx/lifecycle/p;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Landroidx/lifecycle/p;

    .line 12
    invoke-interface {v1}, Landroidx/lifecycle/p;->getLifecycle()Landroidx/lifecycle/j;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/lifecycle/j;->b()Landroidx/lifecycle/j$c;

    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Landroidx/lifecycle/j$c;->CREATED:Landroidx/lifecycle/j$c;

    .line 22
    invoke-virtual {v1, v2}, Landroidx/lifecycle/j$c;->isAtLeast(Landroidx/lifecycle/j$c;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v1, p0, Ld/e;->R:Z

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iget-boolean v1, p0, Ld/e;->S:Z

    .line 35
    if-nez v1, :cond_1

    .line 37
    :goto_0
    invoke-virtual {v0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 40
    :cond_1
    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e;->t0()Landroid/view/Window$Callback;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v1, p0, Ld/e;->S:Z

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->D()Landroidx/appcompat/view/menu/e;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ld/e;->k0(Landroid/view/Menu;)Ld/e$t;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget p1, p1, Ld/e$t;->a:I

    .line 23
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public a0(Ld/e$t;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v0, p1, Ld/e$t;->a:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Ld/e;->s:Lk/G;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Lk/G;->e()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object p1, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 19
    invoke-virtual {p0, p1}, Ld/e;->X(Landroidx/appcompat/view/menu/e;)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 25
    const-string v1, "window"

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/WindowManager;

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    iget-boolean v2, p1, Ld/e$t;->o:Z

    .line 38
    if-eqz v2, :cond_1

    .line 40
    iget-object v2, p1, Ld/e$t;->g:Landroid/view/ViewGroup;

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 47
    if-eqz p2, :cond_1

    .line 49
    iget p2, p1, Ld/e$t;->a:I

    .line 51
    invoke-virtual {p0, p2, p1, v1}, Ld/e;->W(ILd/e$t;Landroid/view/Menu;)V

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    iput-boolean p2, p1, Ld/e$t;->m:Z

    .line 57
    iput-boolean p2, p1, Ld/e$t;->n:Z

    .line 59
    iput-boolean p2, p1, Ld/e$t;->o:Z

    .line 61
    iput-object v1, p1, Ld/e$t;->h:Landroid/view/View;

    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, p1, Ld/e$t;->q:Z

    .line 66
    iget-object p2, p0, Ld/e;->O:Ld/e$t;

    .line 68
    if-ne p2, p1, :cond_2

    .line 70
    iput-object v1, p0, Ld/e;->O:Ld/e$t;

    .line 72
    :cond_2
    iget p1, p1, Ld/e$t;->a:I

    .line 74
    if-nez p1, :cond_3

    .line 76
    invoke-virtual {p0}, Ld/e;->b1()V

    .line 79
    :cond_3
    return-void
.end method

.method public final a1(ILL/i;Z)Z
    .locals 8

    .line 1
    iget-object v1, p0, Ld/e;->l:Landroid/content/Context;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-virtual/range {v0 .. v5}, Ld/e;->b0(Landroid/content/Context;ILL/i;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ld/e;->l:Landroid/content/Context;

    .line 14
    invoke-virtual {p0, v1}, Ld/e;->n0(Landroid/content/Context;)I

    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Ld/e;->T:Landroid/content/res/Configuration;

    .line 20
    if-nez v2, :cond_0

    .line 22
    iget-object v2, p0, Ld/e;->l:Landroid/content/Context;

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    move-result-object v2

    .line 32
    :cond_0
    iget v3, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 34
    and-int/lit8 v3, v3, 0x30

    .line 36
    iget v4, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 38
    and-int/lit8 v4, v4, 0x30

    .line 40
    invoke-virtual {p0, v2}, Ld/e;->q0(Landroid/content/res/Configuration;)LL/i;

    .line 43
    move-result-object v2

    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez p2, :cond_1

    .line 47
    move-object v0, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0, v0}, Ld/e;->q0(Landroid/content/res/Configuration;)LL/i;

    .line 52
    move-result-object v0

    .line 53
    :goto_0
    const/4 v6, 0x0

    .line 54
    if-eq v3, v4, :cond_2

    .line 56
    const/16 v3, 0x200

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v3, 0x0

    .line 60
    :goto_1
    if-eqz v0, :cond_3

    .line 62
    invoke-virtual {v2, v0}, LL/i;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 68
    or-int/lit16 v3, v3, 0x2004

    .line 70
    :cond_3
    not-int v2, v1

    .line 71
    and-int/2addr v2, v3

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eqz v2, :cond_5

    .line 75
    if-eqz p3, :cond_5

    .line 77
    iget-boolean p3, p0, Ld/e;->Q:Z

    .line 79
    if-eqz p3, :cond_5

    .line 81
    sget-boolean p3, Ld/e;->r0:Z

    .line 83
    if-nez p3, :cond_4

    .line 85
    iget-boolean p3, p0, Ld/e;->R:Z

    .line 87
    if-eqz p3, :cond_5

    .line 89
    :cond_4
    iget-object p3, p0, Ld/e;->k:Ljava/lang/Object;

    .line 91
    instance-of v2, p3, Landroid/app/Activity;

    .line 93
    if-eqz v2, :cond_5

    .line 95
    check-cast p3, Landroid/app/Activity;

    .line 97
    invoke-virtual {p3}, Landroid/app/Activity;->isChild()Z

    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_5

    .line 103
    iget-object p3, p0, Ld/e;->k:Ljava/lang/Object;

    .line 105
    check-cast p3, Landroid/app/Activity;

    .line 107
    invoke-static {p3}, LD/b;->g(Landroid/app/Activity;)V

    .line 110
    const/4 p3, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const/4 p3, 0x0

    .line 113
    :goto_2
    if-nez p3, :cond_7

    .line 115
    if-eqz v3, :cond_7

    .line 117
    and-int p3, v3, v1

    .line 119
    if-ne p3, v3, :cond_6

    .line 121
    const/4 v6, 0x1

    .line 122
    :cond_6
    invoke-virtual {p0, v4, v0, v6, v5}, Ld/e;->c1(ILL/i;ZLandroid/content/res/Configuration;)V

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    move v7, p3

    .line 127
    :goto_3
    if-eqz v7, :cond_9

    .line 129
    iget-object p3, p0, Ld/e;->k:Ljava/lang/Object;

    .line 131
    instance-of v1, p3, Landroidx/appcompat/app/b;

    .line 133
    if-eqz v1, :cond_9

    .line 135
    and-int/lit16 v1, v3, 0x200

    .line 137
    if-eqz v1, :cond_8

    .line 139
    check-cast p3, Landroidx/appcompat/app/b;

    .line 141
    invoke-virtual {p3, p1}, Landroidx/appcompat/app/b;->m1(I)V

    .line 144
    :cond_8
    and-int/lit8 p1, v3, 0x4

    .line 146
    if-eqz p1, :cond_9

    .line 148
    iget-object p1, p0, Ld/e;->k:Ljava/lang/Object;

    .line 150
    check-cast p1, Landroidx/appcompat/app/b;

    .line 152
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/b;->l1(LL/i;)V

    .line 155
    :cond_9
    if-eqz v7, :cond_a

    .line 157
    if-eqz v0, :cond_a

    .line 159
    iget-object p1, p0, Ld/e;->l:Landroid/content/Context;

    .line 161
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p0, p1}, Ld/e;->q0(Landroid/content/res/Configuration;)LL/i;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Ld/e;->R0(LL/i;)V

    .line 176
    :cond_a
    return v7
.end method

.method public b(Landroidx/appcompat/view/menu/e;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Ld/e;->O0(Z)V

    .line 5
    return-void
.end method

.method public final b0(Landroid/content/Context;ILL/i;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_1

    .line 7
    if-eqz p5, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 25
    and-int/lit8 p1, p1, 0x30

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p1, 0x20

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p1, 0x10

    .line 33
    :goto_0
    new-instance p2, Landroid/content/res/Configuration;

    .line 35
    invoke-direct {p2}, Landroid/content/res/Configuration;-><init>()V

    .line 38
    const/4 p5, 0x0

    .line 39
    iput p5, p2, Landroid/content/res/Configuration;->fontScale:F

    .line 41
    if-eqz p4, :cond_3

    .line 43
    invoke-virtual {p2, p4}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 46
    :cond_3
    iget p4, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 48
    and-int/lit8 p4, p4, -0x31

    .line 50
    or-int/2addr p1, p4

    .line 51
    iput p1, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 53
    if-eqz p3, :cond_4

    .line 55
    invoke-virtual {p0, p2, p3}, Ld/e;->Q0(Landroid/content/res/Configuration;LL/i;)V

    .line 58
    :cond_4
    return-object p2
.end method

.method public b1()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Ld/e;->U0()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Ld/e;->n0:Landroid/window/OnBackInvokedCallback;

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget-object v0, p0, Ld/e;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 19
    invoke-static {v0, p0}, Ld/e$m;->b(Ljava/lang/Object;Ld/e;)Landroid/window/OnBackInvokedCallback;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ld/e;->n0:Landroid/window/OnBackInvokedCallback;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez v0, :cond_1

    .line 28
    iget-object v0, p0, Ld/e;->n0:Landroid/window/OnBackInvokedCallback;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v1, p0, Ld/e;->m0:Landroid/window/OnBackInvokedDispatcher;

    .line 34
    invoke-static {v1, v0}, Ld/e$m;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final c0()Landroid/view/ViewGroup;
    .locals 7

    .line 1
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 3
    sget-object v1, Lc/j;->y0:[I

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 8
    move-result-object v0

    .line 9
    sget v1, Lc/j;->D0:I

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_10

    .line 17
    sget v1, Lc/j;->M0:I

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {p0, v3}, Ld/e;->G(I)Z

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v1, Lc/j;->D0:I

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    const/16 v1, 0x6c

    .line 41
    invoke-virtual {p0, v1}, Ld/e;->G(I)Z

    .line 44
    :cond_1
    :goto_0
    sget v1, Lc/j;->E0:I

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    move-result v1

    .line 50
    const/16 v4, 0x6d

    .line 52
    if-eqz v1, :cond_2

    .line 54
    invoke-virtual {p0, v4}, Ld/e;->G(I)Z

    .line 57
    :cond_2
    sget v1, Lc/j;->F0:I

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    const/16 v1, 0xa

    .line 67
    invoke-virtual {p0, v1}, Ld/e;->G(I)Z

    .line 70
    :cond_3
    sget v1, Lc/j;->z0:I

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 75
    move-result v1

    .line 76
    iput-boolean v1, p0, Ld/e;->K:Z

    .line 78
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 81
    invoke-virtual {p0}, Ld/e;->j0()V

    .line 84
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 86
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 89
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 91
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 94
    move-result-object v0

    .line 95
    iget-boolean v1, p0, Ld/e;->L:Z

    .line 97
    const/4 v5, 0x0

    .line 98
    if-nez v1, :cond_9

    .line 100
    iget-boolean v1, p0, Ld/e;->K:Z

    .line 102
    if-eqz v1, :cond_4

    .line 104
    sget v1, Lc/g;->f:I

    .line 106
    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/view/ViewGroup;

    .line 112
    iput-boolean v2, p0, Ld/e;->I:Z

    .line 114
    iput-boolean v2, p0, Ld/e;->H:Z

    .line 116
    goto/16 :goto_3

    .line 118
    :cond_4
    iget-boolean v0, p0, Ld/e;->H:Z

    .line 120
    if-eqz v0, :cond_8

    .line 122
    new-instance v0, Landroid/util/TypedValue;

    .line 124
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 127
    iget-object v1, p0, Ld/e;->l:Landroid/content/Context;

    .line 129
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 132
    move-result-object v1

    .line 133
    sget v6, Lc/a;->d:I

    .line 135
    invoke-virtual {v1, v6, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 138
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 140
    if-eqz v1, :cond_5

    .line 142
    new-instance v1, Li/d;

    .line 144
    iget-object v3, p0, Ld/e;->l:Landroid/content/Context;

    .line 146
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 148
    invoke-direct {v1, v3, v0}, Li/d;-><init>(Landroid/content/Context;I)V

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    iget-object v1, p0, Ld/e;->l:Landroid/content/Context;

    .line 154
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 157
    move-result-object v0

    .line 158
    sget v1, Lc/g;->p:I

    .line 160
    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/view/ViewGroup;

    .line 166
    sget v1, Lc/f;->p:I

    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lk/G;

    .line 174
    iput-object v1, p0, Ld/e;->s:Lk/G;

    .line 176
    invoke-virtual {p0}, Ld/e;->t0()Landroid/view/Window$Callback;

    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v1, v3}, Lk/G;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 183
    iget-boolean v1, p0, Ld/e;->I:Z

    .line 185
    if-eqz v1, :cond_6

    .line 187
    iget-object v1, p0, Ld/e;->s:Lk/G;

    .line 189
    invoke-interface {v1, v4}, Lk/G;->h(I)V

    .line 192
    :cond_6
    iget-boolean v1, p0, Ld/e;->F:Z

    .line 194
    if-eqz v1, :cond_7

    .line 196
    iget-object v1, p0, Ld/e;->s:Lk/G;

    .line 198
    const/4 v3, 0x2

    .line 199
    invoke-interface {v1, v3}, Lk/G;->h(I)V

    .line 202
    :cond_7
    iget-boolean v1, p0, Ld/e;->G:Z

    .line 204
    if-eqz v1, :cond_b

    .line 206
    iget-object v1, p0, Ld/e;->s:Lk/G;

    .line 208
    const/4 v3, 0x5

    .line 209
    invoke-interface {v1, v3}, Lk/G;->h(I)V

    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object v0, v5

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    iget-boolean v1, p0, Ld/e;->J:Z

    .line 217
    if-eqz v1, :cond_a

    .line 219
    sget v1, Lc/g;->o:I

    .line 221
    :goto_2
    invoke-virtual {v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/view/ViewGroup;

    .line 227
    goto :goto_3

    .line 228
    :cond_a
    sget v1, Lc/g;->n:I

    .line 230
    goto :goto_2

    .line 231
    :cond_b
    :goto_3
    if-eqz v0, :cond_f

    .line 233
    new-instance v1, Ld/e$b;

    .line 235
    invoke-direct {v1, p0}, Ld/e$b;-><init>(Ld/e;)V

    .line 238
    invoke-static {v0, v1}, LP/L;->E0(Landroid/view/View;LP/E;)V

    .line 241
    iget-object v1, p0, Ld/e;->s:Lk/G;

    .line 243
    if-nez v1, :cond_c

    .line 245
    sget v1, Lc/f;->M:I

    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Landroid/widget/TextView;

    .line 253
    iput-object v1, p0, Ld/e;->D:Landroid/widget/TextView;

    .line 255
    :cond_c
    invoke-static {v0}, Lk/m0;->c(Landroid/view/View;)V

    .line 258
    sget v1, Lc/f;->b:I

    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 266
    iget-object v3, p0, Ld/e;->m:Landroid/view/Window;

    .line 268
    const v4, 0x1020002

    .line 271
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Landroid/view/ViewGroup;

    .line 277
    if-eqz v3, :cond_e

    .line 279
    :goto_4
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 282
    move-result v6

    .line 283
    if-lez v6, :cond_d

    .line 285
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 292
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 295
    goto :goto_4

    .line 296
    :cond_d
    const/4 v2, -0x1

    .line 297
    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    .line 300
    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    .line 303
    instance-of v2, v3, Landroid/widget/FrameLayout;

    .line 305
    if-eqz v2, :cond_e

    .line 307
    check-cast v3, Landroid/widget/FrameLayout;

    .line 309
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 312
    :cond_e
    iget-object v2, p0, Ld/e;->m:Landroid/view/Window;

    .line 314
    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 317
    new-instance v2, Ld/e$c;

    .line 319
    invoke-direct {v2, p0}, Ld/e$c;-><init>(Ld/e;)V

    .line 322
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/ContentFrameLayout$a;)V

    .line 325
    return-object v0

    .line 326
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    const-string v2, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    iget-boolean v2, p0, Ld/e;->H:Z

    .line 340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    const-string v2, ", windowActionBarOverlay: "

    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    iget-boolean v2, p0, Ld/e;->I:Z

    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    const-string v2, ", android:windowIsFloating: "

    .line 355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    iget-boolean v2, p0, Ld/e;->K:Z

    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 363
    const-string v2, ", windowActionModeOverlay: "

    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    iget-boolean v2, p0, Ld/e;->J:Z

    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 373
    const-string v2, ", windowNoTitle: "

    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    iget-boolean v2, p0, Ld/e;->L:Z

    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 383
    const-string v2, " }"

    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    move-result-object v1

    .line 392
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 395
    throw v0

    .line 396
    :cond_10
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 399
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 401
    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 403
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    throw v0
.end method

.method public final c1(ILL/i;ZLandroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/res/Configuration;

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 16
    if-eqz p4, :cond_0

    .line 18
    invoke-virtual {v1, p4}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    move-result-object p4

    .line 25
    iget p4, p4, Landroid/content/res/Configuration;->uiMode:I

    .line 27
    and-int/lit8 p4, p4, -0x31

    .line 29
    or-int/2addr p1, p4

    .line 30
    iput p1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 32
    if-eqz p2, :cond_1

    .line 34
    invoke-virtual {p0, v1, p2}, Ld/e;->Q0(Landroid/content/res/Configuration;LL/i;)V

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 41
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    const/16 p2, 0x1a

    .line 45
    if-ge p1, p2, :cond_2

    .line 47
    invoke-static {v0}, Ld/C;->a(Landroid/content/res/Resources;)V

    .line 50
    :cond_2
    iget p2, p0, Ld/e;->V:I

    .line 52
    if-eqz p2, :cond_3

    .line 54
    iget-object p4, p0, Ld/e;->l:Landroid/content/Context;

    .line 56
    invoke-virtual {p4, p2}, Landroid/content/Context;->setTheme(I)V

    .line 59
    const/16 p2, 0x17

    .line 61
    if-lt p1, p2, :cond_3

    .line 63
    iget-object p1, p0, Ld/e;->l:Landroid/content/Context;

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 68
    move-result-object p1

    .line 69
    iget p2, p0, Ld/e;->V:I

    .line 71
    const/4 p4, 0x1

    .line 72
    invoke-virtual {p1, p2, p4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 75
    :cond_3
    if-eqz p3, :cond_4

    .line 77
    iget-object p1, p0, Ld/e;->k:Ljava/lang/Object;

    .line 79
    instance-of p1, p1, Landroid/app/Activity;

    .line 81
    if-eqz p1, :cond_4

    .line 83
    invoke-virtual {p0, v1}, Ld/e;->Z0(Landroid/content/res/Configuration;)V

    .line 86
    :cond_4
    return-void
.end method

.method public d0(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Ld/e;->k0:Ld/w;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 7
    sget-object v1, Lc/j;->y0:[I

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 12
    move-result-object v0

    .line 13
    sget v1, Lc/j;->C0:I

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    new-instance v0, Ld/w;

    .line 23
    invoke-direct {v0}, Ld/w;-><init>()V

    .line 26
    :goto_0
    iput-object v0, p0, Ld/e;->k0:Ld/w;

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :try_start_0
    iget-object v1, p0, Ld/e;->l:Landroid/content/Context;

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ld/w;

    .line 50
    iput-object v1, p0, Ld/e;->k0:Ld/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    const-string v3, "Failed to instantiate custom view inflater "

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v0, ". Falling back to default."

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    const-string v2, "AppCompatDelegate"

    .line 78
    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    new-instance v0, Ld/w;

    .line 83
    invoke-direct {v0}, Ld/w;-><init>()V

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    :goto_1
    sget-boolean v7, Ld/e;->p0:Z

    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz v7, :cond_6

    .line 92
    iget-object v1, p0, Ld/e;->l0:Ld/A;

    .line 94
    if-nez v1, :cond_2

    .line 96
    new-instance v1, Ld/A;

    .line 98
    invoke-direct {v1}, Ld/A;-><init>()V

    .line 101
    iput-object v1, p0, Ld/e;->l0:Ld/A;

    .line 103
    :cond_2
    iget-object v1, p0, Ld/e;->l0:Ld/A;

    .line 105
    invoke-virtual {v1, p4}, Ld/A;->a(Landroid/util/AttributeSet;)Z

    .line 108
    move-result v1

    .line 109
    const/4 v2, 0x1

    .line 110
    if-eqz v1, :cond_3

    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    instance-of v1, p4, Lorg/xmlpull/v1/XmlPullParser;

    .line 116
    if-eqz v1, :cond_4

    .line 118
    move-object v1, p4

    .line 119
    check-cast v1, Lorg/xmlpull/v1/XmlPullParser;

    .line 121
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 124
    move-result v1

    .line 125
    if-le v1, v2, :cond_5

    .line 127
    const/4 v0, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object v0, p1

    .line 130
    check-cast v0, Landroid/view/ViewParent;

    .line 132
    invoke-virtual {p0, v0}, Ld/e;->T0(Landroid/view/ViewParent;)Z

    .line 135
    move-result v0

    .line 136
    :cond_5
    :goto_2
    move v6, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/4 v6, 0x0

    .line 139
    :goto_3
    iget-object v1, p0, Ld/e;->k0:Ld/w;

    .line 141
    const/4 v8, 0x1

    .line 142
    invoke-static {}, Lk/l0;->c()Z

    .line 145
    move-result v9

    .line 146
    move-object v2, p1

    .line 147
    move-object v3, p2

    .line 148
    move-object v4, p3

    .line 149
    move-object v5, p4

    .line 150
    invoke-virtual/range {v1 .. v9}, Ld/w;->r(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    .line 153
    move-result-object p1

    .line 154
    return-object p1
.end method

.method public final d1(LP/X;Landroid/graphics/Rect;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, LP/X;->k()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 17
    const/16 v3, 0x8

    .line 19
    if-eqz v2, :cond_10

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    move-result-object v2

    .line 25
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    if-eqz v2, :cond_10

    .line 29
    iget-object v2, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    iget-object v4, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eqz v4, :cond_e

    .line 46
    iget-object v4, p0, Ld/e;->i0:Landroid/graphics/Rect;

    .line 48
    if-nez v4, :cond_2

    .line 50
    new-instance v4, Landroid/graphics/Rect;

    .line 52
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 55
    iput-object v4, p0, Ld/e;->i0:Landroid/graphics/Rect;

    .line 57
    new-instance v4, Landroid/graphics/Rect;

    .line 59
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 62
    iput-object v4, p0, Ld/e;->j0:Landroid/graphics/Rect;

    .line 64
    :cond_2
    iget-object v4, p0, Ld/e;->i0:Landroid/graphics/Rect;

    .line 66
    iget-object v6, p0, Ld/e;->j0:Landroid/graphics/Rect;

    .line 68
    if-nez p1, :cond_3

    .line 70
    invoke-virtual {v4, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p1}, LP/X;->i()I

    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1}, LP/X;->k()I

    .line 81
    move-result v7

    .line 82
    invoke-virtual {p1}, LP/X;->j()I

    .line 85
    move-result v8

    .line 86
    invoke-virtual {p1}, LP/X;->h()I

    .line 89
    move-result p1

    .line 90
    invoke-virtual {v4, p2, v7, v8, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 93
    :goto_1
    iget-object p1, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 95
    invoke-static {p1, v4, v6}, Lk/m0;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 98
    iget p1, v4, Landroid/graphics/Rect;->top:I

    .line 100
    iget p2, v4, Landroid/graphics/Rect;->left:I

    .line 102
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 104
    iget-object v6, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 106
    invoke-static {v6}, LP/L;->K(Landroid/view/View;)LP/X;

    .line 109
    move-result-object v6

    .line 110
    if-nez v6, :cond_4

    .line 112
    const/4 v7, 0x0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-virtual {v6}, LP/X;->i()I

    .line 117
    move-result v7

    .line 118
    :goto_2
    if-nez v6, :cond_5

    .line 120
    const/4 v6, 0x0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    invoke-virtual {v6}, LP/X;->j()I

    .line 125
    move-result v6

    .line 126
    :goto_3
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 128
    if-ne v8, p1, :cond_7

    .line 130
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 132
    if-ne v8, p2, :cond_7

    .line 134
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 136
    if-eq v8, v4, :cond_6

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const/4 p2, 0x0

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    :goto_4
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 143
    iput p2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 145
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 147
    const/4 p2, 0x1

    .line 148
    :goto_5
    if-lez p1, :cond_8

    .line 150
    iget-object p1, p0, Ld/e;->E:Landroid/view/View;

    .line 152
    if-nez p1, :cond_8

    .line 154
    new-instance p1, Landroid/view/View;

    .line 156
    iget-object v4, p0, Ld/e;->l:Landroid/content/Context;

    .line 158
    invoke-direct {p1, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 161
    iput-object p1, p0, Ld/e;->E:Landroid/view/View;

    .line 163
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 166
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 168
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 170
    const/16 v8, 0x33

    .line 172
    const/4 v9, -0x1

    .line 173
    invoke-direct {p1, v9, v4, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 176
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 178
    iput v6, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 180
    iget-object v4, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 182
    iget-object v6, p0, Ld/e;->E:Landroid/view/View;

    .line 184
    invoke-virtual {v4, v6, v9, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    iget-object p1, p0, Ld/e;->E:Landroid/view/View;

    .line 190
    if-eqz p1, :cond_a

    .line 192
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 198
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 200
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 202
    if-ne v4, v8, :cond_9

    .line 204
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 206
    if-ne v4, v7, :cond_9

    .line 208
    iget v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 210
    if-eq v4, v6, :cond_a

    .line 212
    :cond_9
    iput v8, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 214
    iput v7, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 216
    iput v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 218
    iget-object v4, p0, Ld/e;->E:Landroid/view/View;

    .line 220
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 223
    :cond_a
    :goto_6
    iget-object p1, p0, Ld/e;->E:Landroid/view/View;

    .line 225
    if-eqz p1, :cond_b

    .line 227
    goto :goto_7

    .line 228
    :cond_b
    const/4 v5, 0x0

    .line 229
    :goto_7
    if-eqz v5, :cond_c

    .line 231
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_c

    .line 237
    iget-object p1, p0, Ld/e;->E:Landroid/view/View;

    .line 239
    invoke-virtual {p0, p1}, Ld/e;->e1(Landroid/view/View;)V

    .line 242
    :cond_c
    iget-boolean p1, p0, Ld/e;->J:Z

    .line 244
    if-nez p1, :cond_d

    .line 246
    if-eqz v5, :cond_d

    .line 248
    const/4 v1, 0x0

    .line 249
    :cond_d
    move p1, v5

    .line 250
    move v5, p2

    .line 251
    goto :goto_8

    .line 252
    :cond_e
    iget p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 254
    if-eqz p1, :cond_f

    .line 256
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 258
    const/4 p1, 0x0

    .line 259
    goto :goto_8

    .line 260
    :cond_f
    const/4 p1, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    :goto_8
    if-eqz v5, :cond_11

    .line 264
    iget-object p2, p0, Ld/e;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 266
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    goto :goto_9

    .line 270
    :cond_10
    const/4 p1, 0x0

    .line 271
    :cond_11
    :goto_9
    iget-object p2, p0, Ld/e;->E:Landroid/view/View;

    .line 273
    if-eqz p2, :cond_13

    .line 275
    if-eqz p1, :cond_12

    .line 277
    goto :goto_a

    .line 278
    :cond_12
    const/16 v0, 0x8

    .line 280
    :goto_a
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 283
    :cond_13
    return v1
.end method

.method public e(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e;->i0()V

    .line 4
    iget-object v0, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 6
    const v1, 0x1020002

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object p1, p0, Ld/e;->n:Ld/e$n;

    .line 20
    iget-object p2, p0, Ld/e;->m:Landroid/view/Window;

    .line 22
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Ld/e$n;->c(Landroid/view/Window$Callback;)V

    .line 29
    return-void
.end method

.method public e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e;->s:Lk/G;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lk/G;->l()V

    .line 8
    :cond_0
    iget-object v0, p0, Ld/e;->x:Landroid/widget/PopupWindow;

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ld/e;->y:Ljava/lang/Runnable;

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    iget-object v0, p0, Ld/e;->x:Landroid/widget/PopupWindow;

    .line 25
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    :try_start_0
    iget-object v0, p0, Ld/e;->x:Landroid/widget/PopupWindow;

    .line 33
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Ld/e;->x:Landroid/widget/PopupWindow;

    .line 39
    :cond_2
    invoke-virtual {p0}, Ld/e;->h0()V

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0, v0}, Ld/e;->r0(IZ)Ld/e$t;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v0, v0, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 51
    if-eqz v0, :cond_3

    .line 53
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->close()V

    .line 56
    :cond_3
    return-void
.end method

.method public final e1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, LP/L;->O(Landroid/view/View;)I

    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0x2000

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 11
    sget v1, Lc/c;->b:I

    .line 13
    :goto_0
    invoke-static {v0, v1}, LE/b;->getColor(Landroid/content/Context;I)I

    .line 16
    move-result v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 20
    sget v1, Lc/c;->a:I

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    return-void
.end method

.method public f0(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, LP/q$a;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 8
    instance-of v0, v0, Ld/u;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :cond_0
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-static {v0, p1}, LP/q;->d(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    return v2

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x52

    .line 33
    if-ne v0, v1, :cond_2

    .line 35
    iget-object v0, p0, Ld/e;->n:Ld/e$n;

    .line 37
    iget-object v1, p0, Ld/e;->m:Landroid/view/Window;

    .line 39
    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, p1}, Ld/e$n;->b(Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    return v2

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 60
    invoke-virtual {p0, v0, p1}, Ld/e;->C0(ILandroid/view/KeyEvent;)Z

    .line 63
    move-result p1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p0, v0, p1}, Ld/e;->F0(ILandroid/view/KeyEvent;)Z

    .line 68
    move-result p1

    .line 69
    :goto_0
    return p1
.end method

.method public g(Landroid/content/Context;)Landroid/content/Context;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/e;->Q:Z

    .line 4
    invoke-virtual {p0}, Ld/e;->V()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p1, v0}, Ld/e;->A0(Landroid/content/Context;I)I

    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Ld/d;->u(Landroid/content/Context;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-static {p1}, Ld/d;->O(Landroid/content/Context;)V

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Ld/e;->U(Landroid/content/Context;)LL/i;

    .line 24
    move-result-object v7

    .line 25
    sget-boolean v1, Ld/e;->s0:Z

    .line 27
    if-eqz v1, :cond_1

    .line 29
    instance-of v1, p1, Landroid/view/ContextThemeWrapper;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move v3, v0

    .line 38
    move-object v4, v7

    .line 39
    invoke-virtual/range {v1 .. v6}, Ld/e;->b0(Landroid/content/Context;ILL/i;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 42
    move-result-object v1

    .line 43
    :try_start_0
    move-object v2, p1

    .line 44
    check-cast v2, Landroid/view/ContextThemeWrapper;

    .line 46
    invoke-static {v2, v1}, Ld/e$r;->a(Landroid/view/ContextThemeWrapper;Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p1

    .line 50
    :catch_0
    nop

    .line 51
    :cond_1
    instance-of v1, p1, Li/d;

    .line 53
    if-eqz v1, :cond_2

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v1, p0

    .line 58
    move-object v2, p1

    .line 59
    move v3, v0

    .line 60
    move-object v4, v7

    .line 61
    invoke-virtual/range {v1 .. v6}, Ld/e;->b0(Landroid/content/Context;ILL/i;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 64
    move-result-object v1

    .line 65
    :try_start_1
    move-object v2, p1

    .line 66
    check-cast v2, Li/d;

    .line 68
    invoke-virtual {v2, v1}, Li/d;->a(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    return-object p1

    .line 72
    :catch_1
    nop

    .line 73
    :cond_2
    sget-boolean v1, Ld/e;->r0:Z

    .line 75
    if-nez v1, :cond_3

    .line 77
    invoke-super {p0, p1}, Ld/d;->g(Landroid/content/Context;)Landroid/content/Context;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_3
    new-instance v1, Landroid/content/res/Configuration;

    .line 84
    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 87
    const/4 v2, -0x1

    .line 88
    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 90
    const/4 v2, 0x0

    .line 91
    iput v2, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 93
    invoke-static {p1, v1}, Ld/e$i;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 112
    move-result-object v2

    .line 113
    iget v3, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 115
    iput v3, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 117
    invoke-virtual {v1, v2}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_4

    .line 123
    invoke-static {v1, v2}, Ld/e;->l0(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    .line 126
    move-result-object v1

    .line 127
    :goto_0
    move-object v5, v1

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 v1, 0x0

    .line 130
    goto :goto_0

    .line 131
    :goto_1
    const/4 v6, 0x1

    .line 132
    move-object v1, p0

    .line 133
    move-object v2, p1

    .line 134
    move v3, v0

    .line 135
    move-object v4, v7

    .line 136
    invoke-virtual/range {v1 .. v6}, Ld/e;->b0(Landroid/content/Context;ILL/i;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Li/d;

    .line 142
    sget v2, Lc/i;->d:I

    .line 144
    invoke-direct {v1, p1, v2}, Li/d;-><init>(Landroid/content/Context;I)V

    .line 147
    invoke-virtual {v1, v0}, Li/d;->a(Landroid/content/res/Configuration;)V

    .line 150
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 153
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 154
    if-eqz p1, :cond_5

    .line 156
    invoke-virtual {v1}, Li/d;->getTheme()Landroid/content/res/Resources$Theme;

    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, LF/h$f;->a(Landroid/content/res/Resources$Theme;)V

    .line 163
    :catch_2
    :cond_5
    invoke-super {p0, v1}, Ld/d;->g(Landroid/content/Context;)Landroid/content/Context;

    .line 166
    move-result-object p1

    .line 167
    return-object p1
.end method

.method public g0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ld/e;->r0(IZ)Ld/e$t;

    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 8
    if-eqz v2, :cond_1

    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 15
    iget-object v3, v1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 17
    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/e;->Q(Landroid/os/Bundle;)V

    .line 20
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_0

    .line 26
    iput-object v2, v1, Ld/e$t;->s:Landroid/os/Bundle;

    .line 28
    :cond_0
    iget-object v2, v1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 30
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/e;->d0()V

    .line 33
    iget-object v2, v1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 35
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/e;->clear()V

    .line 38
    :cond_1
    iput-boolean v0, v1, Ld/e$t;->r:Z

    .line 40
    iput-boolean v0, v1, Ld/e$t;->q:Z

    .line 42
    const/16 v0, 0x6c

    .line 44
    if-eq p1, v0, :cond_2

    .line 46
    if-nez p1, :cond_3

    .line 48
    :cond_2
    iget-object p1, p0, Ld/e;->s:Lk/G;

    .line 50
    if-eqz p1, :cond_3

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1, p1}, Ld/e;->r0(IZ)Ld/e$t;

    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    iput-boolean p1, v0, Ld/e$t;->m:Z

    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, v0, p1}, Ld/e;->N0(Ld/e$t;Landroid/view/KeyEvent;)Z

    .line 65
    :cond_3
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e;->z:LP/S;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LP/S;->c()V

    .line 8
    :cond_0
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/e;->B:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    invoke-virtual {p0}, Ld/e;->c0()Landroid/view/ViewGroup;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {p0}, Ld/e;->s0()Ljava/lang/CharSequence;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-object v1, p0, Ld/e;->s:Lk/G;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {v1, v0}, Lk/G;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ld/e;->L0()Ld/a;

    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-virtual {p0}, Ld/e;->L0()Ld/a;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Ld/a;->y(Ljava/lang/CharSequence;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Ld/e;->D:Landroid/widget/TextView;

    .line 45
    if-eqz v1, :cond_2

    .line 47
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ld/e;->S()V

    .line 53
    iget-object v0, p0, Ld/e;->C:Landroid/view/ViewGroup;

    .line 55
    invoke-virtual {p0, v0}, Ld/e;->J0(Landroid/view/ViewGroup;)V

    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Ld/e;->B:Z

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v0, v0}, Ld/e;->r0(IZ)Ld/e$t;

    .line 65
    move-result-object v0

    .line 66
    iget-boolean v1, p0, Ld/e;->S:Z

    .line 68
    if-nez v1, :cond_4

    .line 70
    if-eqz v0, :cond_3

    .line 72
    iget-object v0, v0, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 74
    if-nez v0, :cond_4

    .line 76
    :cond_3
    const/16 v0, 0x6c

    .line 78
    invoke-virtual {p0, v0}, Ld/e;->y0(I)V

    .line 81
    :cond_4
    return-void
.end method

.method public j(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e;->i0()V

    .line 4
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ld/e;->T(Landroid/view/Window;)V

    .line 20
    :cond_0
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v1, "We have not been given a Window"

    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public k0(Landroid/view/Menu;)Ld/e$t;
    .locals 5

    .line 1
    iget-object v0, p0, Ld/e;->N:[Ld/e$t;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    array-length v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v1, v2, :cond_2

    .line 11
    aget-object v3, v0, v1

    .line 13
    if-eqz v3, :cond_1

    .line 15
    iget-object v4, v3, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 17
    if-ne v4, p1, :cond_1

    .line 19
    return-object v3

    .line 20
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public l()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public final m0()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ld/a;->k()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 17
    :cond_1
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Ld/e;->U:I

    .line 3
    return v0
.end method

.method public final n0(Landroid/content/Context;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld/e;->X:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 7
    instance-of v0, v0, Landroid/app/Activity;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v3, 0x1d

    .line 23
    if-lt v2, v3, :cond_1

    .line 25
    const/high16 v2, 0x100c0000

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 v3, 0x18

    .line 30
    if-lt v2, v3, :cond_2

    .line 32
    const/high16 v2, 0xc0000

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    :goto_0
    new-instance v3, Landroid/content/ComponentName;

    .line 38
    iget-object v4, p0, Ld/e;->k:Ljava/lang/Object;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v3, p1, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_3

    .line 53
    iget p1, p1, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 55
    iput p1, p0, Ld/e;->W:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p1

    .line 59
    const-string v0, "AppCompatDelegate"

    .line 61
    const-string v2, "Exception while getting ActivityInfo"

    .line 63
    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    iput v1, p0, Ld/e;->W:I

    .line 68
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Ld/e;->X:Z

    .line 71
    iget p1, p0, Ld/e;->W:I

    .line 73
    return p1
.end method

.method public final o0(Landroid/content/Context;)Ld/e$p;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e;->Z:Ld/e$p;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ld/e$o;

    .line 7
    invoke-direct {v0, p0, p1}, Ld/e$o;-><init>(Ld/e;Landroid/content/Context;)V

    .line 10
    iput-object v0, p0, Ld/e;->Z:Ld/e$p;

    .line 12
    :cond_0
    iget-object p1, p0, Ld/e;->Z:Ld/e$p;

    .line 14
    return-object p1
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ld/e;->d0(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, p2, p3}, Ld/e;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public p()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e;->q:Landroid/view/MenuInflater;

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/e;->u0()V

    .line 8
    new-instance v0, Li/g;

    .line 10
    iget-object v1, p0, Ld/e;->p:Ld/a;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Ld/a;->k()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Ld/e;->l:Landroid/content/Context;

    .line 21
    :goto_0
    invoke-direct {v0, v1}, Li/g;-><init>(Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Ld/e;->q:Landroid/view/MenuInflater;

    .line 26
    :cond_1
    iget-object v0, p0, Ld/e;->q:Landroid/view/MenuInflater;

    .line 28
    return-object v0
.end method

.method public final p0(Landroid/content/Context;)Ld/e$p;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e;->Y:Ld/e$p;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ld/e$q;

    .line 7
    invoke-static {p1}, Ld/G;->a(Landroid/content/Context;)Ld/G;

    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Ld/e$q;-><init>(Ld/e;Ld/G;)V

    .line 14
    iput-object v0, p0, Ld/e;->Y:Ld/e$p;

    .line 16
    :cond_0
    iget-object p1, p0, Ld/e;->Y:Ld/e$p;

    .line 18
    return-object p1
.end method

.method public q0(Landroid/content/res/Configuration;)LL/i;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x18

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1}, Ld/e$k;->b(Landroid/content/res/Configuration;)LL/i;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 14
    invoke-static {p1}, Ld/e$j;->b(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, LL/i;->c(Ljava/lang/String;)LL/i;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public r()Ld/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e;->u0()V

    .line 4
    iget-object v0, p0, Ld/e;->p:Ld/a;

    .line 6
    return-object v0
.end method

.method public r0(IZ)Ld/e$t;
    .locals 3

    .line 1
    iget-object p2, p0, Ld/e;->N:[Ld/e$t;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    array-length v0, p2

    .line 6
    if-gt v0, p1, :cond_2

    .line 8
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 10
    new-array v0, v0, [Ld/e$t;

    .line 12
    if-eqz p2, :cond_1

    .line 14
    array-length v1, p2

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    :cond_1
    iput-object v0, p0, Ld/e;->N:[Ld/e$t;

    .line 21
    move-object p2, v0

    .line 22
    :cond_2
    aget-object v0, p2, p1

    .line 24
    if-nez v0, :cond_3

    .line 26
    new-instance v0, Ld/e$t;

    .line 28
    invoke-direct {v0, p1}, Ld/e$t;-><init>(I)V

    .line 31
    aput-object v0, p2, p1

    .line 33
    :cond_3
    return-object v0
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {v0, p0}, LP/r;->a(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Ld/e;

    .line 23
    if-nez v0, :cond_1

    .line 25
    const-string v0, "AppCompatDelegate"

    .line 27
    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final s0()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Ld/e;->r:Ljava/lang/CharSequence;

    .line 16
    return-object v0
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e;->L0()Ld/a;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ld/a;->m()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Ld/e;->y0(I)V

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final t0()Landroid/view/Window$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/e;->i0()V

    .line 4
    iget-boolean v0, p0, Ld/e;->H:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Ld/e;->p:Ld/a;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 15
    instance-of v1, v0, Landroid/app/Activity;

    .line 17
    if-eqz v1, :cond_1

    .line 19
    new-instance v0, Ld/H;

    .line 21
    iget-object v1, p0, Ld/e;->k:Ljava/lang/Object;

    .line 23
    check-cast v1, Landroid/app/Activity;

    .line 25
    iget-boolean v2, p0, Ld/e;->I:Z

    .line 27
    invoke-direct {v0, v1, v2}, Ld/H;-><init>(Landroid/app/Activity;Z)V

    .line 30
    :goto_0
    iput-object v0, p0, Ld/e;->p:Ld/a;

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of v0, v0, Landroid/app/Dialog;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    new-instance v0, Ld/H;

    .line 39
    iget-object v1, p0, Ld/e;->k:Ljava/lang/Object;

    .line 41
    check-cast v1, Landroid/app/Dialog;

    .line 43
    invoke-direct {v0, v1}, Ld/H;-><init>(Landroid/app/Dialog;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget-object v0, p0, Ld/e;->p:Ld/a;

    .line 49
    if-eqz v0, :cond_3

    .line 51
    iget-boolean v1, p0, Ld/e;->h0:Z

    .line 53
    invoke-virtual {v0, v1}, Ld/a;->s(Z)V

    .line 56
    :cond_3
    :goto_2
    return-void
.end method

.method public final v0(Ld/e$t;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Ld/e$t;->i:Landroid/view/View;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-object v0, p1, Ld/e$t;->h:Landroid/view/View;

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p1, Ld/e$t;->j:Landroidx/appcompat/view/menu/e;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 14
    return v2

    .line 15
    :cond_1
    iget-object v0, p0, Ld/e;->u:Ld/e$u;

    .line 17
    if-nez v0, :cond_2

    .line 19
    new-instance v0, Ld/e$u;

    .line 21
    invoke-direct {v0, p0}, Ld/e$u;-><init>(Ld/e;)V

    .line 24
    iput-object v0, p0, Ld/e;->u:Ld/e$u;

    .line 26
    :cond_2
    iget-object v0, p0, Ld/e;->u:Ld/e$u;

    .line 28
    invoke-virtual {p1, v0}, Ld/e$t;->a(Landroidx/appcompat/view/menu/i$a;)Landroidx/appcompat/view/menu/j;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/View;

    .line 34
    iput-object v0, p1, Ld/e$t;->h:Landroid/view/View;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v1, 0x0

    .line 40
    :goto_0
    return v1
.end method

.method public w(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e;->H:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, p0, Ld/e;->B:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Ld/e;->r()Ld/a;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Ld/a;->n(Landroid/content/res/Configuration;)V

    .line 18
    :cond_0
    invoke-static {}, Lk/i;->b()Lk/i;

    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 24
    invoke-virtual {p1, v0}, Lk/i;->g(Landroid/content/Context;)V

    .line 27
    new-instance p1, Landroid/content/res/Configuration;

    .line 29
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 42
    iput-object p1, p0, Ld/e;->T:Landroid/content/res/Configuration;

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1, p1}, Ld/e;->Q(ZZ)Z

    .line 48
    return-void
.end method

.method public final w0(Ld/e$t;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/e;->m0()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ld/e$t;->d(Landroid/content/Context;)V

    .line 8
    new-instance v0, Ld/e$s;

    .line 10
    iget-object v1, p1, Ld/e$t;->l:Landroid/content/Context;

    .line 12
    invoke-direct {v0, p0, v1}, Ld/e$s;-><init>(Ld/e;Landroid/content/Context;)V

    .line 15
    iput-object v0, p1, Ld/e$t;->g:Landroid/view/ViewGroup;

    .line 17
    const/16 v0, 0x51

    .line 19
    iput v0, p1, Ld/e$t;->c:I

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ld/e;->Q:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ld/e;->P(Z)Z

    .line 8
    invoke-virtual {p0}, Ld/e;->j0()V

    .line 11
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 13
    instance-of v1, v0, Landroid/app/Activity;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    :try_start_0
    check-cast v0, Landroid/app/Activity;

    .line 19
    invoke-static {v0}, LD/j;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0}, Ld/e;->L0()Ld/a;

    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 33
    iput-boolean p1, p0, Ld/e;->h0:Z

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0, p1}, Ld/a;->s(Z)V

    .line 39
    :cond_1
    :goto_1
    invoke-static {p0}, Ld/d;->d(Ld/d;)V

    .line 42
    :cond_2
    new-instance v0, Landroid/content/res/Configuration;

    .line 44
    iget-object v1, p0, Ld/e;->l:Landroid/content/Context;

    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 57
    iput-object v0, p0, Ld/e;->T:Landroid/content/res/Configuration;

    .line 59
    iput-boolean p1, p0, Ld/e;->R:Z

    .line 61
    return-void
.end method

.method public final x0(Ld/e$t;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld/e;->l:Landroid/content/Context;

    .line 3
    iget v1, p1, Ld/e$t;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/16 v3, 0x6c

    .line 10
    if-ne v1, v3, :cond_4

    .line 12
    :cond_0
    iget-object v1, p0, Ld/e;->s:Lk/G;

    .line 14
    if-eqz v1, :cond_4

    .line 16
    new-instance v1, Landroid/util/TypedValue;

    .line 18
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 24
    move-result-object v3

    .line 25
    sget v4, Lc/a;->d:I

    .line 27
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 30
    iget v4, v1, Landroid/util/TypedValue;->resourceId:I

    .line 32
    if-eqz v4, :cond_1

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 45
    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    .line 47
    invoke-virtual {v4, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 50
    sget v5, Lc/a;->e:I

    .line 52
    invoke-virtual {v4, v5, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget v4, Lc/a;->e:I

    .line 58
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 61
    const/4 v4, 0x0

    .line 62
    :goto_0
    iget v5, v1, Landroid/util/TypedValue;->resourceId:I

    .line 64
    if-eqz v5, :cond_3

    .line 66
    if-nez v4, :cond_2

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v3}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 79
    :cond_2
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 81
    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 84
    :cond_3
    if-eqz v4, :cond_4

    .line 86
    new-instance v1, Li/d;

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v1, v0, v3}, Li/d;-><init>(Landroid/content/Context;I)V

    .line 92
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 99
    move-object v0, v1

    .line 100
    :cond_4
    new-instance v1, Landroidx/appcompat/view/menu/e;

    .line 102
    invoke-direct {v1, v0}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;)V

    .line 105
    invoke-virtual {v1, p0}, Landroidx/appcompat/view/menu/e;->R(Landroidx/appcompat/view/menu/e$a;)V

    .line 108
    invoke-virtual {p1, v1}, Ld/e$t;->c(Landroidx/appcompat/view/menu/e;)V

    .line 111
    return v2
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, Ld/d;->E(Ld/d;)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Ld/e;->e0:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Ld/e;->m:Landroid/view/Window;

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Ld/e;->g0:Ljava/lang/Runnable;

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ld/e;->S:Z

    .line 28
    iget v0, p0, Ld/e;->U:I

    .line 30
    const/16 v1, -0x64

    .line 32
    if-eq v0, v1, :cond_2

    .line 34
    iget-object v0, p0, Ld/e;->k:Ljava/lang/Object;

    .line 36
    instance-of v1, v0, Landroid/app/Activity;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    check-cast v0, Landroid/app/Activity;

    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    sget-object v0, Ld/e;->o0:Ls/i;

    .line 50
    iget-object v1, p0, Ld/e;->k:Ljava/lang/Object;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    iget v2, p0, Ld/e;->U:I

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget-object v0, Ld/e;->o0:Ls/i;

    .line 72
    iget-object v1, p0, Ld/e;->k:Ljava/lang/Object;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :goto_0
    iget-object v0, p0, Ld/e;->p:Ld/a;

    .line 87
    if-eqz v0, :cond_3

    .line 89
    invoke-virtual {v0}, Ld/a;->o()V

    .line 92
    :cond_3
    invoke-virtual {p0}, Ld/e;->Y()V

    .line 95
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    iget v0, p0, Ld/e;->f0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Ld/e;->f0:I

    .line 9
    iget-boolean p1, p0, Ld/e;->e0:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-object p1, p0, Ld/e;->m:Landroid/view/Window;

    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Ld/e;->g0:Ljava/lang/Runnable;

    .line 21
    invoke-static {p1, v0}, LP/L;->k0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 24
    iput-boolean v1, p0, Ld/e;->e0:Z

    .line 26
    :cond_0
    return-void
.end method

.method public z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld/e;->i0()V

    .line 4
    return-void
.end method

.method public z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e;->A:Z

    .line 3
    return v0
.end method
