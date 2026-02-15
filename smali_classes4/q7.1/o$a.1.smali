.class public Lq7/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/o;->k0(Lq7/o$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lq7/o;


# direct methods
.method public constructor <init>(Lq7/o;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/o$a;->c:Lq7/o;

    .line 3
    iput p2, p0, Lq7/o$a;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7/o$a;->c:Lq7/o;

    .line 3
    iget-object v1, v0, Lq7/o;->g:Lq7/o$b;

    .line 5
    invoke-static {v0}, Lq7/o;->j0(Lq7/o;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    iget v2, p0, Lq7/o$a;->a:I

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 17
    iget-object v2, p0, Lq7/o$a;->c:Lq7/o;

    .line 19
    iget-object v2, v2, Lq7/o;->f:Landroid/content/pm/PackageManager;

    .line 21
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lq7/o$a;->c:Lq7/o;

    .line 31
    invoke-static {v2}, Lq7/o;->j0(Lq7/o;)Ljava/util/List;

    .line 34
    move-result-object v2

    .line 35
    iget v3, p0, Lq7/o$a;->a:I

    .line 37
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    .line 43
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 45
    invoke-interface {v1, p1, v0, v2}, Lq7/o$b;->s0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    return-void
.end method
