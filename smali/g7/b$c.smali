.class public Lg7/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg7/b;->w(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg7/b;


# direct methods
.method public constructor <init>(Lg7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 3
    invoke-static {p1}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 13
    const-string p2, "Internal Storage"

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 23
    const-string p2, "/emulated/0"

    .line 25
    :goto_0
    invoke-static {p1, p2}, Lg7/b;->n(Lg7/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    goto/16 :goto_3

    .line 30
    :cond_0
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 32
    invoke-static {p1}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 42
    if-nez p3, :cond_1

    .line 44
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 46
    invoke-static {p1}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 56
    const-string p2, ".."

    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 66
    invoke-static {p1}, Lg7/b;->a(Lg7/b;)Landroid/widget/Button;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 73
    goto/16 :goto_3

    .line 75
    :cond_1
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 77
    invoke-static {p1}, Lg7/b;->h(Lg7/b;)Ljava/util/HashMap;

    .line 80
    move-result-object p1

    .line 81
    const-string p2, "/"

    .line 83
    if-eqz p1, :cond_3

    .line 85
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 87
    invoke-static {p1}, Lg7/b;->h(Lg7/b;)Ljava/util/HashMap;

    .line 90
    move-result-object p1

    .line 91
    iget-object p4, p0, Lg7/b$c;->a:Lg7/b;

    .line 93
    invoke-static {p4}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 96
    move-result-object p4

    .line 97
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object p4

    .line 101
    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 107
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 109
    invoke-static {p1}, Lg7/b;->h(Lg7/b;)Ljava/util/HashMap;

    .line 112
    move-result-object p1

    .line 113
    iget-object p4, p0, Lg7/b$c;->a:Lg7/b;

    .line 115
    invoke-static {p4}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 118
    move-result-object p4

    .line 119
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object p4

    .line 123
    invoke-virtual {p1, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/String;

    .line 129
    const-string p4, ""

    .line 131
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_2

    .line 137
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 139
    new-instance p4, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    iget-object p2, p0, Lg7/b$c;->a:Lg7/b;

    .line 149
    invoke-static {p2}, Lg7/b;->h(Lg7/b;)Ljava/util/HashMap;

    .line 152
    move-result-object p2

    .line 153
    iget-object p5, p0, Lg7/b$c;->a:Lg7/b;

    .line 155
    invoke-static {p5}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 158
    move-result-object p5

    .line 159
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Ljava/lang/String;

    .line 169
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    const-string p2, "/Android/data/"

    .line 174
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string p2, "com.nst.iptvsmarterstvbox"

    .line 179
    :goto_1
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_2
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 190
    new-instance p4, Ljava/lang/StringBuilder;

    .line 192
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    :goto_2
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    iget-object p2, p0, Lg7/b$c;->a:Lg7/b;

    .line 200
    invoke-static {p2}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 203
    move-result-object p2

    .line 204
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/String;

    .line 210
    goto :goto_1

    .line 211
    :cond_3
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 213
    new-instance p4, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    goto :goto_2

    .line 219
    :goto_3
    iget-object p1, p0, Lg7/b$c;->a:Lg7/b;

    .line 221
    invoke-static {p1}, Lg7/b;->i(Lg7/b;)V

    .line 224
    return-void
.end method
