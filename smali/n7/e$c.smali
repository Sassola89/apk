.class public Ln7/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/e;->s(Ljava/lang/String;Ljava/lang/String;Lq7/m0$x;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/m0$x;

.field public final synthetic b:I

.field public final synthetic c:Ln7/e;


# direct methods
.method public constructor <init>(Ln7/e;Lq7/m0$x;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln7/e$c;->c:Ln7/e;

    .line 3
    iput-object p2, p0, Ln7/e$c;->a:Lq7/m0$x;

    .line 5
    iput p3, p0, Ln7/e$c;->b:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ln7/e$c;->c:Ln7/e;

    .line 3
    invoke-static {p1}, Ln7/e;->a(Ln7/e;)Lz7/g;

    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Ln7/e$c;->c:Ln7/e;

    .line 9
    invoke-static {p2}, Ln7/e;->b(Ln7/e;)Landroid/content/Context;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    move-result-object p2

    .line 17
    sget v0, La7/j;->Y3:I

    .line 19
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lz7/g;->y0(Ljava/lang/String;)V

    .line 26
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Ln7/e$c;->c:Ln7/e;

    .line 9
    invoke-static {p1}, Ln7/e;->a(Ln7/e;)Lz7/g;

    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Ln7/e$c;->a:Lq7/m0$x;

    .line 15
    iget v0, p0, Ln7/e$c;->b:I

    .line 17
    invoke-interface {p1, p2, v0}, Lz7/g;->I(Lq7/m0$x;I)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Ln7/e$c;->c:Ln7/e;

    .line 23
    invoke-static {p1}, Ln7/e;->a(Ln7/e;)Lz7/g;

    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Ln7/e$c;->c:Ln7/e;

    .line 29
    invoke-static {p2}, Ln7/e;->b(Ln7/e;)Landroid/content/Context;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object p2

    .line 37
    sget v0, La7/j;->G2:I

    .line 39
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p1, p2}, Lz7/g;->y0(Ljava/lang/String;)V

    .line 46
    :goto_0
    return-void
.end method
