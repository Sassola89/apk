.class public LI7/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI7/a;->r0(LI7/a$k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LI7/a;


# direct methods
.method public constructor <init>(LI7/a;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI7/a$c;->d:LI7/a;

    .line 3
    iput p2, p0, LI7/a$c;->a:I

    .line 5
    iput-object p3, p0, LI7/a$c;->c:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, LI7/a$c;->d:LI7/a;

    .line 3
    invoke-static {p1}, LI7/a;->j0(LI7/a;)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    iget v0, p0, LI7/a$c;->a:I

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LL7/a;

    .line 15
    invoke-virtual {p1}, LL7/a;->j()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    const-string v0, "1"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    const-string v0, "vpnProfile"

    .line 27
    const-class v1, Lde/blinkt/openvpn/LaunchVPN;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget-object p1, p0, LI7/a$c;->d:LI7/a;

    .line 33
    invoke-static {p1}, LI7/a;->j0(LI7/a;)Ljava/util/ArrayList;

    .line 36
    move-result-object p1

    .line 37
    iget v2, p0, LI7/a$c;->a:I

    .line 39
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LL7/a;

    .line 45
    invoke-virtual {p1}, LL7/a;->i()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    const-string v2, ""

    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 57
    iget-object p1, p0, LI7/a$c;->d:LI7/a;

    .line 59
    invoke-static {p1}, LI7/a;->j0(LI7/a;)Ljava/util/ArrayList;

    .line 62
    move-result-object p1

    .line 63
    iget v3, p0, LI7/a$c;->a:I

    .line 65
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, LL7/a;

    .line 71
    invoke-virtual {p1}, LL7/a;->h()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_0

    .line 81
    new-instance p1, Landroid/content/Intent;

    .line 83
    iget-object v2, p0, LI7/a$c;->d:LI7/a;

    .line 85
    invoke-static {v2}, LI7/a;->l0(LI7/a;)Landroid/content/Context;

    .line 88
    move-result-object v2

    .line 89
    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    :goto_0
    iget-object v1, p0, LI7/a$c;->d:LI7/a;

    .line 94
    invoke-static {v1}, LI7/a;->j0(LI7/a;)Ljava/util/ArrayList;

    .line 97
    move-result-object v1

    .line 98
    iget v2, p0, LI7/a$c;->a:I

    .line 100
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/io/Serializable;

    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 109
    iget-object v0, p0, LI7/a$c;->d:LI7/a;

    .line 111
    invoke-static {v0}, LI7/a;->l0(LI7/a;)Landroid/content/Context;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    iget-object p1, p0, LI7/a$c;->d:LI7/a;

    .line 121
    iget-object v0, p0, LI7/a$c;->c:Ljava/lang/String;

    .line 123
    invoke-static {p1}, LI7/a;->j0(LI7/a;)Ljava/util/ArrayList;

    .line 126
    move-result-object v1

    .line 127
    iget v2, p0, LI7/a$c;->a:I

    .line 129
    invoke-static {p1, v0, v1, v2}, LI7/a;->m0(LI7/a;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 135
    iget-object v2, p0, LI7/a$c;->d:LI7/a;

    .line 137
    invoke-static {v2}, LI7/a;->l0(LI7/a;)Landroid/content/Context;

    .line 140
    move-result-object v2

    .line 141
    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    goto :goto_0

    .line 145
    :goto_1
    return-void
.end method
