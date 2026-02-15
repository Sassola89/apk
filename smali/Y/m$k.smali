.class public final LY/m$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/m;->t(Lo8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/sync/b;

.field public final synthetic b:Lkotlin/jvm/internal/y;

.field public final synthetic c:Lkotlin/jvm/internal/B;

.field public final synthetic d:LY/m;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/b;Lkotlin/jvm/internal/y;Lkotlin/jvm/internal/B;LY/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY/m$k;->a:Lkotlinx/coroutines/sync/b;

    .line 3
    iput-object p2, p0, LY/m$k;->b:Lkotlin/jvm/internal/y;

    .line 5
    iput-object p3, p0, LY/m$k;->c:Lkotlin/jvm/internal/B;

    .line 7
    iput-object p4, p0, LY/m$k;->d:LY/m;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public a(Lw8/p;Lo8/d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, LY/m$k$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LY/m$k$a;

    .line 8
    iget v1, v0, LY/m$k$a;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LY/m$k$a;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LY/m$k$a;

    .line 22
    invoke-direct {v0, p0, p2}, LY/m$k$a;-><init>(LY/m$k;Lo8/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, LY/m$k$a;->g:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lp8/c;->d()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, LY/m$k$a;->i:I

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 39
    if-eq v2, v5, :cond_3

    .line 41
    if-eq v2, v4, :cond_2

    .line 43
    if-ne v2, v3, :cond_1

    .line 45
    iget-object p1, v0, LY/m$k$a;->d:Ljava/lang/Object;

    .line 47
    iget-object v1, v0, LY/m$k$a;->c:Ljava/lang/Object;

    .line 49
    check-cast v1, Lkotlin/jvm/internal/B;

    .line 51
    iget-object v0, v0, LY/m$k$a;->a:Ljava/lang/Object;

    .line 53
    check-cast v0, Lkotlinx/coroutines/sync/b;

    .line 55
    :try_start_0
    invoke-static {p2}, Lk8/k;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto/16 :goto_3

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_5

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_2
    iget-object p1, v0, LY/m$k$a;->d:Ljava/lang/Object;

    .line 73
    check-cast p1, LY/m;

    .line 75
    iget-object v2, v0, LY/m$k$a;->c:Ljava/lang/Object;

    .line 77
    check-cast v2, Lkotlin/jvm/internal/B;

    .line 79
    iget-object v4, v0, LY/m$k$a;->a:Ljava/lang/Object;

    .line 81
    check-cast v4, Lkotlinx/coroutines/sync/b;

    .line 83
    :try_start_1
    invoke-static {p2}, Lk8/k;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    move-object v0, v4

    .line 89
    goto/16 :goto_5

    .line 91
    :cond_3
    iget-object p1, v0, LY/m$k$a;->f:Ljava/lang/Object;

    .line 93
    check-cast p1, LY/m;

    .line 95
    iget-object v2, v0, LY/m$k$a;->e:Ljava/lang/Object;

    .line 97
    check-cast v2, Lkotlin/jvm/internal/B;

    .line 99
    iget-object v5, v0, LY/m$k$a;->d:Ljava/lang/Object;

    .line 101
    check-cast v5, Lkotlin/jvm/internal/y;

    .line 103
    iget-object v7, v0, LY/m$k$a;->c:Ljava/lang/Object;

    .line 105
    check-cast v7, Lkotlinx/coroutines/sync/b;

    .line 107
    iget-object v8, v0, LY/m$k$a;->a:Ljava/lang/Object;

    .line 109
    check-cast v8, Lw8/p;

    .line 111
    invoke-static {p2}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 114
    move-object p2, v7

    .line 115
    move-object v9, v8

    .line 116
    move-object v8, p1

    .line 117
    move-object p1, v9

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {p2}, Lk8/k;->b(Ljava/lang/Object;)V

    .line 122
    iget-object p2, p0, LY/m$k;->a:Lkotlinx/coroutines/sync/b;

    .line 124
    iget-object v2, p0, LY/m$k;->b:Lkotlin/jvm/internal/y;

    .line 126
    iget-object v7, p0, LY/m$k;->c:Lkotlin/jvm/internal/B;

    .line 128
    iget-object v8, p0, LY/m$k;->d:LY/m;

    .line 130
    iput-object p1, v0, LY/m$k$a;->a:Ljava/lang/Object;

    .line 132
    iput-object p2, v0, LY/m$k$a;->c:Ljava/lang/Object;

    .line 134
    iput-object v2, v0, LY/m$k$a;->d:Ljava/lang/Object;

    .line 136
    iput-object v7, v0, LY/m$k$a;->e:Ljava/lang/Object;

    .line 138
    iput-object v8, v0, LY/m$k$a;->f:Ljava/lang/Object;

    .line 140
    iput v5, v0, LY/m$k$a;->i:I

    .line 142
    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/b;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 145
    move-result-object v5

    .line 146
    if-ne v5, v1, :cond_5

    .line 148
    return-object v1

    .line 149
    :cond_5
    move-object v5, v2

    .line 150
    move-object v2, v7

    .line 151
    :goto_1
    :try_start_2
    iget-boolean v5, v5, Lkotlin/jvm/internal/y;->a:Z

    .line 153
    if-nez v5, :cond_9

    .line 155
    iget-object v5, v2, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 157
    iput-object p2, v0, LY/m$k$a;->a:Ljava/lang/Object;

    .line 159
    iput-object v2, v0, LY/m$k$a;->c:Ljava/lang/Object;

    .line 161
    iput-object v8, v0, LY/m$k$a;->d:Ljava/lang/Object;

    .line 163
    iput-object v6, v0, LY/m$k$a;->e:Ljava/lang/Object;

    .line 165
    iput-object v6, v0, LY/m$k$a;->f:Ljava/lang/Object;

    .line 167
    iput v4, v0, LY/m$k$a;->i:I

    .line 169
    invoke-interface {p1, v5, v0}, Lw8/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    if-ne p1, v1, :cond_6

    .line 175
    return-object v1

    .line 176
    :cond_6
    move-object v4, p2

    .line 177
    move-object p2, p1

    .line 178
    move-object p1, v8

    .line 179
    :goto_2
    :try_start_3
    iget-object v5, v2, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 181
    invoke-static {p2, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_8

    .line 187
    iput-object v4, v0, LY/m$k$a;->a:Ljava/lang/Object;

    .line 189
    iput-object v2, v0, LY/m$k$a;->c:Ljava/lang/Object;

    .line 191
    iput-object p2, v0, LY/m$k$a;->d:Ljava/lang/Object;

    .line 193
    iput v3, v0, LY/m$k$a;->i:I

    .line 195
    invoke-virtual {p1, p2, v0}, LY/m;->z(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 198
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    if-ne p1, v1, :cond_7

    .line 201
    return-object v1

    .line 202
    :cond_7
    move-object p1, p2

    .line 203
    move-object v1, v2

    .line 204
    move-object v0, v4

    .line 205
    :goto_3
    :try_start_4
    iput-object p1, v1, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;

    .line 207
    move-object v2, v1

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    move-object v0, v4

    .line 210
    :goto_4
    iget-object p1, v2, Lkotlin/jvm/internal/B;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/b;->c(Ljava/lang/Object;)V

    .line 215
    return-object p1

    .line 216
    :catchall_2
    move-exception p1

    .line 217
    move-object v0, p2

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 221
    const-string v0, "InitializerApi.updateData should not be called after initialization is complete."

    .line 223
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 227
    :goto_5
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/b;->c(Ljava/lang/Object;)V

    .line 230
    throw p1
.end method
