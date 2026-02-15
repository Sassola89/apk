.class public Ls7/j$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/j;->i0(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/RadioGroup;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Ls7/j;


# direct methods
.method public constructor <init>(Ls7/j;Landroid/widget/RadioGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 3
    iput-object p2, p0, Ls7/j$i;->a:Landroid/widget/RadioGroup;

    .line 5
    iput-object p3, p0, Ls7/j$i;->c:Landroid/view/View;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ls7/j$i;->a:Landroid/widget/RadioGroup;

    .line 3
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ls7/j$i;->c:Landroid/view/View;

    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/RadioButton;

    .line 15
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ls7/j$i;->d:Ls7/j;

    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    move-result-object v1

    .line 29
    sget v2, La7/j;->i7:I

    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    const-string v1, "sort"

    .line 41
    if-eqz v0, :cond_0

    .line 43
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 45
    invoke-static {p1}, Ls7/j;->D(Ls7/j;)Landroid/content/SharedPreferences$Editor;

    .line 48
    move-result-object p1

    .line 49
    const-string v0, "1"

    .line 51
    :goto_0
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 56
    invoke-static {p1}, Ls7/j;->D(Ls7/j;)Landroid/content/SharedPreferences$Editor;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    iget-object v2, p0, Ls7/j$i;->d:Ls7/j;

    .line 74
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 77
    move-result-object v2

    .line 78
    sget v3, La7/j;->f7:I

    .line 80
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 90
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 92
    invoke-static {p1}, Ls7/j;->D(Ls7/j;)Landroid/content/SharedPreferences$Editor;

    .line 95
    move-result-object p1

    .line 96
    const-string v0, "2"

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Ls7/j$i;->d:Ls7/j;

    .line 109
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 112
    move-result-object v0

    .line 113
    sget v2, La7/j;->k7:I

    .line 115
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 125
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 127
    invoke-static {p1}, Ls7/j;->D(Ls7/j;)Landroid/content/SharedPreferences$Editor;

    .line 130
    move-result-object p1

    .line 131
    const-string v0, "3"

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 136
    invoke-static {p1}, Ls7/j;->D(Ls7/j;)Landroid/content/SharedPreferences$Editor;

    .line 139
    move-result-object p1

    .line 140
    const-string v0, "0"

    .line 142
    goto :goto_0

    .line 143
    :goto_1
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 145
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    .line 148
    move-result-object v0

    .line 149
    const-string v1, "listgridview"

    .line 151
    const/4 v2, 0x0

    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 155
    move-result-object v0

    .line 156
    invoke-static {p1, v0}, Ls7/j;->J(Ls7/j;Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences;

    .line 159
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 161
    invoke-static {p1}, Ls7/j;->E(Ls7/j;)Landroid/content/SharedPreferences;

    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {p1, v0}, Ls7/j;->L(Ls7/j;Landroid/content/SharedPreferences$Editor;)Landroid/content/SharedPreferences$Editor;

    .line 172
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 174
    invoke-static {p1}, Ls7/j;->E(Ls7/j;)Landroid/content/SharedPreferences;

    .line 177
    move-result-object p1

    .line 178
    const-string v0, "livestream"

    .line 180
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 183
    move-result p1

    .line 184
    sput p1, Lm7/a;->M:I

    .line 186
    const/4 v0, 0x1

    .line 187
    if-ne p1, v0, :cond_3

    .line 189
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 191
    invoke-static {p1}, Ls7/j;->P(Ls7/j;)V

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 197
    invoke-static {p1}, Ls7/j;->S(Ls7/j;)V

    .line 200
    :goto_2
    iget-object p1, p0, Ls7/j$i;->d:Ls7/j;

    .line 202
    invoke-static {p1}, Ls7/j;->B(Ls7/j;)Landroid/widget/PopupWindow;

    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 209
    return-void
.end method
