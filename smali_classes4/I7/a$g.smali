.class public LI7/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI7/a;->t0(Ljava/lang/String;LI7/a$k;Ljava/lang/String;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:LI7/a;


# direct methods
.method public constructor <init>(LI7/a;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LI7/a$g;->d:LI7/a;

    .line 3
    iput-object p2, p0, LI7/a$g;->a:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LI7/a$g;->b:Ljava/util/ArrayList;

    .line 7
    iput p4, p0, LI7/a$g;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    move-result v0

    .line 5
    sget v1, La7/f;->O2:I

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object p1, p0, LI7/a$g;->d:LI7/a;

    .line 11
    iget-object v0, p0, LI7/a$g;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p0, LI7/a$g;->b:Ljava/util/ArrayList;

    .line 15
    iget v2, p0, LI7/a$g;->c:I

    .line 17
    invoke-static {p1, v0, v1, v2}, LI7/a;->m0(LI7/a;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 24
    move-result p1

    .line 25
    sget v0, La7/f;->H2:I

    .line 27
    if-ne p1, v0, :cond_1

    .line 29
    iget-object p1, p0, LI7/a$g;->d:LI7/a;

    .line 31
    iget-object v0, p0, LI7/a$g;->a:Ljava/lang/String;

    .line 33
    iget-object v1, p0, LI7/a$g;->b:Ljava/util/ArrayList;

    .line 35
    iget v2, p0, LI7/a$g;->c:I

    .line 37
    invoke-static {p1, v0, v1, v2}, LI7/a;->q0(LI7/a;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1
.end method
