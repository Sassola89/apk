.class public final Lb0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/h$a;
    }
.end annotation


# static fields
.field public static final a:Lb0/h;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb0/h;

    .line 3
    invoke-direct {v0}, Lb0/h;-><init>()V

    .line 6
    sput-object v0, Lb0/h;->a:Lb0/h;

    .line 8
    const-string v0, "preferences_pb"

    .line 10
    sput-object v0, Lb0/h;->b:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb0/h;->e()Lb0/d;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/io/OutputStream;Lo8/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb0/d;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lb0/h;->h(Lb0/d;Ljava/io/OutputStream;Lo8/d;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/io/InputStream;Lo8/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object p2, La0/d;->a:La0/d$a;

    .line 3
    invoke-virtual {p2, p1}, La0/d$a;->a(Ljava/io/InputStream;)La0/f;

    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    new-array p2, p2, [Lb0/d$b;

    .line 10
    invoke-static {p2}, Lb0/e;->b([Lb0/d$b;)Lb0/a;

    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1}, La0/f;->K()Ljava/util/Map;

    .line 17
    move-result-object p1

    .line 18
    const-string v0, "preferencesProto.preferencesMap"

    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, La0/h;

    .line 55
    sget-object v2, Lb0/h;->a:Lb0/h;

    .line 57
    const-string v3, "name"

    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    const-string v3, "value"

    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v2, v1, v0, p2}, Lb0/h;->d(Ljava/lang/String;La0/h;Lb0/a;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2}, Lb0/d;->d()Lb0/d;

    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public final d(Ljava/lang/String;La0/h;Lb0/a;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, La0/h;->X()La0/h$b;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Lb0/h$a;->a:[I

    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 17
    :goto_0
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    :pswitch_0
    new-instance p1, Lk8/h;

    .line 24
    invoke-direct {p1}, Lk8/h;-><init>()V

    .line 27
    throw p1

    .line 28
    :pswitch_1
    new-instance p1, LY/a;

    .line 30
    const-string p2, "Value not set."

    .line 32
    invoke-direct {p1, p2, v2, v1, v2}, LY/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    .line 35
    throw p1

    .line 36
    :pswitch_2
    invoke-static {p1}, Lb0/f;->g(Ljava/lang/String;)Lb0/d$a;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, La0/h;->W()La0/g;

    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, La0/g;->M()Ljava/util/List;

    .line 47
    move-result-object p2

    .line 48
    const-string v0, "value.stringSet.stringsList"

    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    check-cast p2, Ljava/lang/Iterable;

    .line 55
    invoke-static {p2}, Ll8/s;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 58
    move-result-object p2

    .line 59
    :goto_1
    invoke-virtual {p3, p1, p2}, Lb0/a;->i(Lb0/d$a;Ljava/lang/Object;)V

    .line 62
    goto :goto_2

    .line 63
    :pswitch_3
    invoke-static {p1}, Lb0/f;->f(Ljava/lang/String;)Lb0/d$a;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2}, La0/h;->V()Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    const-string v0, "value.string"

    .line 73
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    goto :goto_1

    .line 77
    :pswitch_4
    invoke-static {p1}, Lb0/f;->e(Ljava/lang/String;)Lb0/d$a;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p2}, La0/h;->U()J

    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    move-result-object p2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_5
    invoke-static {p1}, Lb0/f;->d(Ljava/lang/String;)Lb0/d$a;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p2}, La0/h;->T()I

    .line 97
    move-result p2

    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object p2

    .line 102
    goto :goto_1

    .line 103
    :pswitch_6
    invoke-static {p1}, Lb0/f;->b(Ljava/lang/String;)Lb0/d$a;

    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p2}, La0/h;->R()D

    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    move-result-object p2

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    invoke-static {p1}, Lb0/f;->c(Ljava/lang/String;)Lb0/d$a;

    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2}, La0/h;->S()F

    .line 123
    move-result p2

    .line 124
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object p2

    .line 128
    goto :goto_1

    .line 129
    :pswitch_8
    invoke-static {p1}, Lb0/f;->a(Ljava/lang/String;)Lb0/d$a;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p2}, La0/h;->P()Z

    .line 136
    move-result p2

    .line 137
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    move-result-object p2

    .line 141
    goto :goto_1

    .line 142
    :goto_2
    return-void

    .line 143
    :pswitch_9
    new-instance p1, LY/a;

    .line 145
    const-string p2, "Value case is null."

    .line 147
    invoke-direct {p1, p2, v2, v1, v2}, LY/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/g;)V

    .line 150
    throw p1

    .line 151
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public e()Lb0/d;
    .locals 1

    .line 1
    invoke-static {}, Lb0/e;->a()Lb0/d;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lb0/h;->b:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)La0/h;
    .locals 3

    .line 1
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, La0/h;->Y()La0/h$a;

    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, La0/h$a;->u(Z)La0/h$a;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w$a;->l()Landroidx/datastore/preferences/protobuf/w;

    .line 22
    move-result-object p1

    .line 23
    const-string v0, "newBuilder().setBoolean(value).build()"

    .line 25
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast p1, La0/h;

    .line 30
    goto/16 :goto_1

    .line 32
    :cond_0
    instance-of v0, p1, Ljava/lang/Float;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-static {}, La0/h;->Y()La0/h$a;

    .line 39
    move-result-object v0

    .line 40
    check-cast p1, Ljava/lang/Number;

    .line 42
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1}, La0/h$a;->w(F)La0/h$a;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w$a;->l()Landroidx/datastore/preferences/protobuf/w;

    .line 53
    move-result-object p1

    .line 54
    const-string v0, "newBuilder().setFloat(value).build()"

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    instance-of v0, p1, Ljava/lang/Double;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    invoke-static {}, La0/h;->Y()La0/h$a;

    .line 64
    move-result-object v0

    .line 65
    check-cast p1, Ljava/lang/Number;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 70
    move-result-wide v1

    .line 71
    invoke-virtual {v0, v1, v2}, La0/h$a;->v(D)La0/h$a;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w$a;->l()Landroidx/datastore/preferences/protobuf/w;

    .line 78
    move-result-object p1

    .line 79
    const-string v0, "newBuilder().setDouble(value).build()"

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    .line 84
    if-eqz v0, :cond_3

    .line 86
    invoke-static {}, La0/h;->Y()La0/h$a;

    .line 89
    move-result-object v0

    .line 90
    check-cast p1, Ljava/lang/Number;

    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0, p1}, La0/h$a;->x(I)La0/h$a;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w$a;->l()Landroidx/datastore/preferences/protobuf/w;

    .line 103
    move-result-object p1

    .line 104
    const-string v0, "newBuilder().setInteger(value).build()"

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    instance-of v0, p1, Ljava/lang/Long;

    .line 109
    if-eqz v0, :cond_4

    .line 111
    invoke-static {}, La0/h;->Y()La0/h$a;

    .line 114
    move-result-object v0

    .line 115
    check-cast p1, Ljava/lang/Number;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {v0, v1, v2}, La0/h$a;->y(J)La0/h$a;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w$a;->l()Landroidx/datastore/preferences/protobuf/w;

    .line 128
    move-result-object p1

    .line 129
    const-string v0, "newBuilder().setLong(value).build()"

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    .line 134
    if-eqz v0, :cond_5

    .line 136
    invoke-static {}, La0/h;->Y()La0/h$a;

    .line 139
    move-result-object v0

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 142
    invoke-virtual {v0, p1}, La0/h$a;->z(Ljava/lang/String;)La0/h$a;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w$a;->l()Landroidx/datastore/preferences/protobuf/w;

    .line 149
    move-result-object p1

    .line 150
    const-string v0, "newBuilder().setString(value).build()"

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    instance-of v0, p1, Ljava/util/Set;

    .line 155
    if-eqz v0, :cond_6

    .line 157
    invoke-static {}, La0/h;->Y()La0/h$a;

    .line 160
    move-result-object v0

    .line 161
    invoke-static {}, La0/g;->N()La0/g$a;

    .line 164
    move-result-object v1

    .line 165
    check-cast p1, Ljava/util/Set;

    .line 167
    check-cast p1, Ljava/lang/Iterable;

    .line 169
    invoke-virtual {v1, p1}, La0/g$a;->u(Ljava/lang/Iterable;)La0/g$a;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v0, p1}, La0/h$a;->A(La0/g$a;)La0/h$a;

    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/w$a;->l()Landroidx/datastore/preferences/protobuf/w;

    .line 180
    move-result-object p1

    .line 181
    const-string v0, "newBuilder().setStringSet(\n                    StringSet.newBuilder().addAllStrings(value as Set<String>)\n                ).build()"

    .line 183
    goto/16 :goto_0

    .line 185
    :goto_1
    return-object p1

    .line 186
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    const-string v1, "PreferencesSerializer does not support type: "

    .line 198
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 205
    throw v0
.end method

.method public h(Lb0/d;Ljava/io/OutputStream;Lo8/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lb0/d;->a()Ljava/util/Map;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, La0/f;->N()La0/f$a;

    .line 8
    move-result-object p3

    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lb0/d$a;

    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1}, Lb0/d$a;->a()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v0}, Lb0/h;->g(Ljava/lang/Object;)La0/h;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p3, v1, v0}, La0/f$a;->u(Ljava/lang/String;La0/h;)La0/f$a;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/w$a;->l()Landroidx/datastore/preferences/protobuf/w;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, La0/f;

    .line 57
    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/a;->l(Ljava/io/OutputStream;)V

    .line 60
    sget-object p1, Lk8/q;->a:Lk8/q;

    .line 62
    return-object p1
.end method
