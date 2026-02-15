.class public final LP/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LP/d$c;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x1f

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, LP/d$b;

    .line 12
    invoke-direct {v0, p1, p2}, LP/d$b;-><init>(Landroid/content/ClipData;I)V

    .line 15
    :goto_0
    iput-object v0, p0, LP/d$a;->a:LP/d$c;

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, LP/d$d;

    .line 20
    invoke-direct {v0, p1, p2}, LP/d$d;-><init>(Landroid/content/ClipData;I)V

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    return-void
.end method


# virtual methods
.method public a()LP/d;
    .locals 1

    .line 1
    iget-object v0, p0, LP/d$a;->a:LP/d$c;

    .line 3
    invoke-interface {v0}, LP/d$c;->build()LP/d;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Landroid/os/Bundle;)LP/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, LP/d$a;->a:LP/d$c;

    .line 3
    invoke-interface {v0, p1}, LP/d$c;->setExtras(Landroid/os/Bundle;)V

    .line 6
    return-object p0
.end method

.method public c(I)LP/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, LP/d$a;->a:LP/d$c;

    .line 3
    invoke-interface {v0, p1}, LP/d$c;->setFlags(I)V

    .line 6
    return-object p0
.end method

.method public d(Landroid/net/Uri;)LP/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, LP/d$a;->a:LP/d$c;

    .line 3
    invoke-interface {v0, p1}, LP/d$c;->a(Landroid/net/Uri;)V

    .line 6
    return-object p0
.end method
