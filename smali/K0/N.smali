.class public abstract LK0/N;
.super LK0/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK0/N$b;,
        LK0/N$c;
    }
.end annotation


# static fields
.field public static final K:[Ljava/lang/String;


# instance fields
.field public J:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "android:visibility:visibility"

    .line 3
    const-string v1, "android:visibility:parent"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LK0/N;->K:[Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LK0/l;-><init>()V

    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, LK0/N;->J:I

    .line 7
    return-void
.end method

.method private d0(LK0/s;)V
    .locals 3

    .line 1
    iget-object v0, p1, LK0/s;->b:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, LK0/s;->a:Ljava/util/Map;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    const-string v2, "android:visibility:visibility"

    .line 15
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object v0, p1, LK0/s;->a:Ljava/util/Map;

    .line 20
    iget-object v1, p1, LK0/s;->b:Landroid/view/View;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    move-result-object v1

    .line 26
    const-string v2, "android:visibility:parent"

    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const/4 v0, 0x2

    .line 32
    new-array v0, v0, [I

    .line 34
    iget-object v1, p1, LK0/s;->b:Landroid/view/View;

    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 39
    iget-object p1, p1, LK0/s;->a:Ljava/util/Map;

    .line 41
    const-string v1, "android:visibility:screenLocation"

    .line 43
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void
.end method


# virtual methods
.method public E()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LK0/N;->K:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public G(LK0/s;LK0/s;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    if-nez p2, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    if-eqz p2, :cond_1

    .line 11
    iget-object v1, p2, LK0/s;->a:Ljava/util/Map;

    .line 13
    const-string v2, "android:visibility:visibility"

    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    iget-object v3, p1, LK0/s;->a:Ljava/util/Map;

    .line 21
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eq v1, v2, :cond_1

    .line 27
    return v0

    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2}, LK0/N;->e0(LK0/s;LK0/s;)LK0/N$c;

    .line 31
    move-result-object p1

    .line 32
    iget-boolean p2, p1, LK0/N$c;->a:Z

    .line 34
    if-eqz p2, :cond_3

    .line 36
    iget p2, p1, LK0/N$c;->c:I

    .line 38
    if-eqz p2, :cond_2

    .line 40
    iget p1, p1, LK0/N$c;->d:I

    .line 42
    if-nez p1, :cond_3

    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    :cond_3
    return v0
.end method

.method public final e0(LK0/s;LK0/s;)LK0/N$c;
    .locals 7

    .line 1
    new-instance v0, LK0/N$c;

    .line 3
    invoke-direct {v0}, LK0/N$c;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, LK0/N$c;->a:Z

    .line 9
    iput-boolean v1, v0, LK0/N$c;->b:Z

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, -0x1

    .line 13
    const-string v4, "android:visibility:parent"

    .line 15
    const-string v5, "android:visibility:visibility"

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object v6, p1, LK0/s;->a:Ljava/util/Map;

    .line 21
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 27
    iget-object v6, p1, LK0/s;->a:Ljava/util/Map;

    .line 29
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v6

    .line 39
    iput v6, v0, LK0/N$c;->c:I

    .line 41
    iget-object v6, p1, LK0/s;->a:Ljava/util/Map;

    .line 43
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/view/ViewGroup;

    .line 49
    iput-object v6, v0, LK0/N$c;->e:Landroid/view/ViewGroup;

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput v3, v0, LK0/N$c;->c:I

    .line 54
    iput-object v2, v0, LK0/N$c;->e:Landroid/view/ViewGroup;

    .line 56
    :goto_0
    if-eqz p2, :cond_1

    .line 58
    iget-object v6, p2, LK0/s;->a:Ljava/util/Map;

    .line 60
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 66
    iget-object v2, p2, LK0/s;->a:Ljava/util/Map;

    .line 68
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v2

    .line 78
    iput v2, v0, LK0/N$c;->d:I

    .line 80
    iget-object v2, p2, LK0/s;->a:Ljava/util/Map;

    .line 82
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/view/ViewGroup;

    .line 88
    :goto_1
    iput-object v2, v0, LK0/N$c;->f:Landroid/view/ViewGroup;

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iput v3, v0, LK0/N$c;->d:I

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    const/4 v2, 0x1

    .line 95
    if-eqz p1, :cond_6

    .line 97
    if-eqz p2, :cond_6

    .line 99
    iget p1, v0, LK0/N$c;->c:I

    .line 101
    iget p2, v0, LK0/N$c;->d:I

    .line 103
    if-ne p1, p2, :cond_2

    .line 105
    iget-object v3, v0, LK0/N$c;->e:Landroid/view/ViewGroup;

    .line 107
    iget-object v4, v0, LK0/N$c;->f:Landroid/view/ViewGroup;

    .line 109
    if-ne v3, v4, :cond_2

    .line 111
    return-object v0

    .line 112
    :cond_2
    if-eq p1, p2, :cond_4

    .line 114
    if-nez p1, :cond_3

    .line 116
    :goto_3
    iput-boolean v1, v0, LK0/N$c;->b:Z

    .line 118
    :goto_4
    iput-boolean v2, v0, LK0/N$c;->a:Z

    .line 120
    goto :goto_6

    .line 121
    :cond_3
    if-nez p2, :cond_8

    .line 123
    :goto_5
    iput-boolean v2, v0, LK0/N$c;->b:Z

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    iget-object p1, v0, LK0/N$c;->f:Landroid/view/ViewGroup;

    .line 128
    if-nez p1, :cond_5

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object p1, v0, LK0/N$c;->e:Landroid/view/ViewGroup;

    .line 133
    if-nez p1, :cond_8

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    if-nez p1, :cond_7

    .line 138
    iget p1, v0, LK0/N$c;->d:I

    .line 140
    if-nez p1, :cond_7

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    if-nez p2, :cond_8

    .line 145
    iget p1, v0, LK0/N$c;->c:I

    .line 147
    if-nez p1, :cond_8

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    :goto_6
    return-object v0
.end method

.method public f0(Landroid/view/ViewGroup;LK0/s;ILK0/s;I)Landroid/animation/Animator;
    .locals 2

    .line 1
    iget p3, p0, LK0/N;->J:I

    .line 3
    const/4 p5, 0x1

    .line 4
    and-int/2addr p3, p5

    .line 5
    const/4 v0, 0x0

    .line 6
    if-ne p3, p5, :cond_2

    .line 8
    if-nez p4, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 13
    iget-object p3, p4, LK0/s;->b:Landroid/view/View;

    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroid/view/View;

    .line 21
    const/4 p5, 0x0

    .line 22
    invoke-virtual {p0, p3, p5}, LK0/l;->u(Landroid/view/View;Z)LK0/s;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, p3, p5}, LK0/l;->F(Landroid/view/View;Z)LK0/s;

    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p0, v1, p3}, LK0/N;->e0(LK0/s;LK0/s;)LK0/N$c;

    .line 33
    move-result-object p3

    .line 34
    iget-boolean p3, p3, LK0/N$c;->a:Z

    .line 36
    if-eqz p3, :cond_1

    .line 38
    return-object v0

    .line 39
    :cond_1
    iget-object p3, p4, LK0/s;->b:Landroid/view/View;

    .line 41
    invoke-virtual {p0, p1, p3, p2, p4}, LK0/N;->g0(Landroid/view/ViewGroup;Landroid/view/View;LK0/s;LK0/s;)Landroid/animation/Animator;

    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_2
    :goto_0
    return-object v0
.end method

.method public g(LK0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LK0/N;->d0(LK0/s;)V

    .line 4
    return-void
.end method

.method public abstract g0(Landroid/view/ViewGroup;Landroid/view/View;LK0/s;LK0/s;)Landroid/animation/Animator;
.end method

.method public h0(Landroid/view/ViewGroup;LK0/s;ILK0/s;I)Landroid/animation/Animator;
    .locals 10

    .line 1
    iget p3, p0, LK0/N;->J:I

    .line 3
    const/4 v0, 0x2

    .line 4
    and-int/2addr p3, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p3, v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    if-nez p2, :cond_1

    .line 11
    return-object v1

    .line 12
    :cond_1
    iget-object p3, p2, LK0/s;->b:Landroid/view/View;

    .line 14
    if-eqz p4, :cond_2

    .line 16
    iget-object v2, p4, LK0/s;->b:Landroid/view/View;

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move-object v2, v1

    .line 20
    :goto_0
    sget v3, LK0/i;->a:I

    .line 22
    invoke-virtual {p3, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/view/View;

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v3, :cond_3

    .line 32
    move-object v2, v1

    .line 33
    const/4 v6, 0x1

    .line 34
    goto/16 :goto_5

    .line 36
    :cond_3
    if-eqz v2, :cond_7

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_4

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const/4 v3, 0x4

    .line 46
    if-ne p5, v3, :cond_5

    .line 48
    goto :goto_1

    .line 49
    :cond_5
    if-ne p3, v2, :cond_6

    .line 51
    :goto_1
    move-object v3, v2

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_6
    move-object v2, v1

    .line 56
    move-object v3, v2

    .line 57
    const/4 v6, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_7
    :goto_2
    if-eqz v2, :cond_6

    .line 61
    move-object v3, v1

    .line 62
    const/4 v6, 0x0

    .line 63
    :goto_3
    if-eqz v6, :cond_9

    .line 65
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    move-result-object v6

    .line 69
    if-nez v6, :cond_8

    .line 71
    goto :goto_4

    .line 72
    :cond_8
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    move-result-object v6

    .line 76
    instance-of v6, v6, Landroid/view/View;

    .line 78
    if-eqz v6, :cond_9

    .line 80
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroid/view/View;

    .line 86
    invoke-virtual {p0, v6, v5}, LK0/l;->F(Landroid/view/View;Z)LK0/s;

    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {p0, v6, v5}, LK0/l;->u(Landroid/view/View;Z)LK0/s;

    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {p0, v7, v8}, LK0/N;->e0(LK0/s;LK0/s;)LK0/N$c;

    .line 97
    move-result-object v7

    .line 98
    iget-boolean v7, v7, LK0/N$c;->a:Z

    .line 100
    if-nez v7, :cond_a

    .line 102
    invoke-static {p1, p3, v6}, LK0/r;->a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    .line 105
    move-result-object v2

    .line 106
    :cond_9
    const/4 v6, 0x0

    .line 107
    move-object v9, v3

    .line 108
    move-object v3, v2

    .line 109
    move-object v2, v9

    .line 110
    goto :goto_5

    .line 111
    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 114
    move-result v7

    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 118
    move-result-object v6

    .line 119
    if-nez v6, :cond_9

    .line 121
    const/4 v6, -0x1

    .line 122
    if-eq v7, v6, :cond_9

    .line 124
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    move-result-object v6

    .line 128
    if-eqz v6, :cond_9

    .line 130
    iget-boolean v6, p0, LK0/l;->w:Z

    .line 132
    if-eqz v6, :cond_9

    .line 134
    :goto_4
    move-object v2, v3

    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v3, p3

    .line 137
    :goto_5
    if-eqz v3, :cond_e

    .line 139
    if-nez v6, :cond_b

    .line 141
    iget-object p5, p2, LK0/s;->a:Ljava/util/Map;

    .line 143
    const-string v1, "android:visibility:screenLocation"

    .line 145
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object p5

    .line 149
    check-cast p5, [I

    .line 151
    aget v1, p5, v4

    .line 153
    aget p5, p5, v5

    .line 155
    new-array v0, v0, [I

    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 160
    aget v2, v0, v4

    .line 162
    sub-int/2addr v1, v2

    .line 163
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 166
    move-result v2

    .line 167
    sub-int/2addr v1, v2

    .line 168
    invoke-virtual {v3, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 171
    aget v0, v0, v5

    .line 173
    sub-int/2addr p5, v0

    .line 174
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 177
    move-result v0

    .line 178
    sub-int/2addr p5, v0

    .line 179
    invoke-virtual {v3, p5}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 182
    invoke-static {p1}, LK0/x;->a(Landroid/view/ViewGroup;)LK0/v;

    .line 185
    move-result-object p5

    .line 186
    invoke-interface {p5, v3}, LK0/v;->c(Landroid/view/View;)V

    .line 189
    :cond_b
    invoke-virtual {p0, p1, v3, p2, p4}, LK0/N;->i0(Landroid/view/ViewGroup;Landroid/view/View;LK0/s;LK0/s;)Landroid/animation/Animator;

    .line 192
    move-result-object p2

    .line 193
    if-nez v6, :cond_d

    .line 195
    if-nez p2, :cond_c

    .line 197
    invoke-static {p1}, LK0/x;->a(Landroid/view/ViewGroup;)LK0/v;

    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1, v3}, LK0/v;->d(Landroid/view/View;)V

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    sget p4, LK0/i;->a:I

    .line 207
    invoke-virtual {p3, p4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 210
    new-instance p4, LK0/N$a;

    .line 212
    invoke-direct {p4, p0, p1, v3, p3}, LK0/N$a;-><init>(LK0/N;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V

    .line 215
    invoke-virtual {p0, p4}, LK0/l;->b(LK0/l$f;)LK0/l;

    .line 218
    :cond_d
    :goto_6
    return-object p2

    .line 219
    :cond_e
    if-eqz v2, :cond_10

    .line 221
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 224
    move-result p3

    .line 225
    invoke-static {v2, v4}, LK0/A;->h(Landroid/view/View;I)V

    .line 228
    invoke-virtual {p0, p1, v2, p2, p4}, LK0/N;->i0(Landroid/view/ViewGroup;Landroid/view/View;LK0/s;LK0/s;)Landroid/animation/Animator;

    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_f

    .line 234
    new-instance p2, LK0/N$b;

    .line 236
    invoke-direct {p2, v2, p5, v5}, LK0/N$b;-><init>(Landroid/view/View;IZ)V

    .line 239
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 242
    invoke-static {p1, p2}, LK0/a;->a(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    .line 245
    invoke-virtual {p0, p2}, LK0/l;->b(LK0/l$f;)LK0/l;

    .line 248
    goto :goto_7

    .line 249
    :cond_f
    invoke-static {v2, p3}, LK0/A;->h(Landroid/view/View;I)V

    .line 252
    :goto_7
    return-object p1

    .line 253
    :cond_10
    return-object v1
.end method

.method public abstract i0(Landroid/view/ViewGroup;Landroid/view/View;LK0/s;LK0/s;)Landroid/animation/Animator;
.end method

.method public j(LK0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LK0/N;->d0(LK0/s;)V

    .line 4
    return-void
.end method

.method public j0(I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p1, -0x4

    .line 3
    if-nez v0, :cond_0

    .line 5
    iput p1, p0, LK0/N;->J:I

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p1
.end method

.method public n(Landroid/view/ViewGroup;LK0/s;LK0/s;)Landroid/animation/Animator;
    .locals 8

    .line 1
    invoke-virtual {p0, p2, p3}, LK0/N;->e0(LK0/s;LK0/s;)LK0/N$c;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, LK0/N$c;->a:Z

    .line 7
    if-eqz v1, :cond_2

    .line 9
    iget-object v1, v0, LK0/N$c;->e:Landroid/view/ViewGroup;

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v1, v0, LK0/N$c;->f:Landroid/view/ViewGroup;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    :cond_0
    iget-boolean v1, v0, LK0/N$c;->b:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    iget v5, v0, LK0/N$c;->c:I

    .line 23
    iget v7, v0, LK0/N$c;->d:I

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v6, p3

    .line 29
    invoke-virtual/range {v2 .. v7}, LK0/N;->f0(Landroid/view/ViewGroup;LK0/s;ILK0/s;I)Landroid/animation/Animator;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    iget v3, v0, LK0/N$c;->c:I

    .line 36
    iget v5, v0, LK0/N$c;->d:I

    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v4, p3

    .line 42
    invoke-virtual/range {v0 .. v5}, LK0/N;->h0(Landroid/view/ViewGroup;LK0/s;ILK0/s;I)Landroid/animation/Animator;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method
