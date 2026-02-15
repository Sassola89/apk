.class public Ld/H$b;
.super LP/U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/H;


# direct methods
.method public constructor <init>(Ld/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/H$b;->a:Ld/H;

    .line 3
    invoke-direct {p0}, LP/U;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/H$b;->a:Ld/H;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Ld/H;->x:Li/h;

    .line 6
    iget-object p1, p1, Ld/H;->e:Landroidx/appcompat/widget/ActionBarContainer;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 11
    return-void
.end method
