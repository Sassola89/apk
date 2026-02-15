.class public abstract Lc7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/e;Ld7/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportLoaderManager()Ln0/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ld7/a;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ld7/a;-><init>(Landroid/content/Context;Ld7/b;I)V

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, v2, p0, v1}, Ln0/a;->c(ILandroid/os/Bundle;Ln0/a$a;)Lo0/c;

    .line 15
    return-void
.end method

.method public static b(Landroidx/fragment/app/e;Ld7/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportLoaderManager()Ln0/a;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ld7/a;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ld7/a;-><init>(Landroid/content/Context;Ld7/b;I)V

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, v2, p0, v1}, Ln0/a;->c(ILandroid/os/Bundle;Ln0/a$a;)Lo0/c;

    .line 15
    return-void
.end method
