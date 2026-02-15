.class public Lg7/b$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg7/b$b;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg7/b$b;


# direct methods
.method public constructor <init>(Lg7/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg7/b$b$b;->a:Lg7/b$b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg7/b$b$b;->a:Lg7/b$b;

    .line 3
    iget-object p1, p1, Lg7/b$b;->a:Lg7/b;

    .line 5
    invoke-static {p1}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lg7/b$b$b;->a:Lg7/b$b;

    .line 13
    iget-object p1, p1, Lg7/b$b;->a:Lg7/b;

    .line 15
    invoke-static {p1}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lg7/b$b$b;->a:Lg7/b$b;

    .line 28
    iget-object p1, p1, Lg7/b$b;->a:Lg7/b;

    .line 30
    new-instance v1, Ljava/io/File;

    .line 32
    iget-object v2, p0, Lg7/b$b$b;->a:Lg7/b$b;

    .line 34
    iget-object v2, v2, Lg7/b$b;->a:Lg7/b;

    .line 36
    invoke-static {v2}, Lg7/b;->k(Lg7/b;)Ljava/util/List;

    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 46
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {p1, v1}, Lg7/b;->d(Lg7/b;Ljava/io/File;)V

    .line 52
    :cond_0
    return-void
.end method
