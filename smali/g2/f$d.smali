.class public Lg2/f$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lg2/f;


# direct methods
.method public constructor <init>(Lg2/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/f$d;->a:Lg2/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg2/f;Lg2/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lg2/f$d;-><init>(Lg2/f;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    check-cast p1, Lg2/f$b;

    .line 10
    iget-object v0, p0, Lg2/f$d;->a:Lg2/f;

    .line 12
    invoke-virtual {v0, p1}, Lg2/f;->e(Lg2/f$b;)V

    .line 15
    return v1

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    check-cast p1, Lg2/f$b;

    .line 23
    invoke-static {p1}, LO1/g;->g(Lo2/j;)V

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return p1
.end method
