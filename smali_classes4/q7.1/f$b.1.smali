.class public Lq7/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/f;->m0(Lq7/f$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:Lq7/f;


# direct methods
.method public constructor <init>(Lq7/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/f$b;->c:Lq7/f;

    .line 3
    iput p2, p0, Lq7/f$b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "0"

    .line 3
    :try_start_0
    iget-object v0, p0, Lq7/f$b;->c:Lq7/f;

    .line 5
    invoke-static {v0}, Lq7/f;->k0(Lq7/f;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lq7/f$b;->a:I

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/pojo/TMDBCastsPojo;

    .line 17
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/pojo/TMDBCastsPojo;->getId()Ljava/lang/Integer;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    nop

    .line 27
    move-object v0, p1

    .line 28
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 34
    iget-object p1, p0, Lq7/f$b;->c:Lq7/f;

    .line 36
    invoke-static {p1}, Lq7/f;->k0(Lq7/f;)Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    iget v1, p0, Lq7/f$b;->a:I

    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/nst/iptvsmarterstvbox/model/pojo/TMDBCastsPojo;

    .line 48
    invoke-virtual {p1}, Lcom/nst/iptvsmarterstvbox/model/pojo/TMDBCastsPojo;->getName()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lq7/f$b;->c:Lq7/f;

    .line 54
    invoke-static {v1}, Lq7/f;->k0(Lq7/f;)Ljava/util/List;

    .line 57
    move-result-object v1

    .line 58
    iget v2, p0, Lq7/f$b;->a:I

    .line 60
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/nst/iptvsmarterstvbox/model/pojo/TMDBCastsPojo;

    .line 66
    invoke-virtual {v1}, Lcom/nst/iptvsmarterstvbox/model/pojo/TMDBCastsPojo;->getProfilePath()Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lq7/f$b;->c:Lq7/f;

    .line 72
    invoke-static {v2, v0, p1, v1}, Lq7/f;->l0(Lq7/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    :cond_0
    return-void
.end method
