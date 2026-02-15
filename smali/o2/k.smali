.class public abstract Lo2/k;
.super Lo2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo2/k$a;
    }
.end annotation


# static fields
.field public static d:Z

.field public static e:Ljava/lang/Integer;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lo2/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lo2/a;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iput-object p1, p0, Lo2/k;->b:Landroid/view/View;

    .line 8
    new-instance v0, Lo2/k$a;

    .line 10
    invoke-direct {v0, p1}, Lo2/k$a;-><init>(Landroid/view/View;)V

    .line 13
    iput-object v0, p0, Lo2/k;->c:Lo2/k$a;

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    const-string v0, "View must not be null!"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1
.end method


# virtual methods
.method public e()Lm2/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo2/k;->j()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    instance-of v1, v0, Lm2/b;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lm2/b;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    const-string v1, "You must not call setTag() on a view Glide is targeting"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/k;->b:Landroid/view/View;

    .line 3
    return-object v0
.end method

.method public h(Lm2/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo2/k;->k(Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public i(Lo2/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/k;->c:Lo2/k$a;

    .line 3
    invoke-virtual {v0, p1}, Lo2/k$a;->d(Lo2/h;)V

    .line 6
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lo2/k;->e:Ljava/lang/Integer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lo2/k;->b:Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, p0, Lo2/k;->b:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lo2/k;->e:Ljava/lang/Integer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lo2/k;->d:Z

    .line 8
    iget-object v0, p0, Lo2/k;->b:Landroid/view/View;

    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lo2/k;->b:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 23
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "Target for: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lo2/k;->b:Landroid/view/View;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
