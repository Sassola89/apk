.class public Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;


# direct methods
.method public constructor <init>(Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity$b;->a:Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity$b;-><init>(Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Throwable;)Landroid/util/Pair;
    .locals 0

    .line 1
    check-cast p1, LO2/p1;

    invoke-virtual {p0, p1}, Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity$b;->b(LO2/p1;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public b(LO2/p1;)Landroid/util/Pair;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity$b;->a:Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;

    .line 5
    sget v3, La7/j;->M1:I

    .line 7
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    move-result-object p1

    .line 15
    instance-of v3, p1, Lp3/u$b;

    .line 17
    if-eqz v3, :cond_3

    .line 19
    check-cast p1, Lp3/u$b;

    .line 21
    iget-object v2, p1, Lp3/u$b;->d:Lp3/t;

    .line 23
    if-nez v2, :cond_2

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 28
    move-result-object v2

    .line 29
    instance-of v2, v2, Lp3/B$c;

    .line 31
    if-eqz v2, :cond_0

    .line 33
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity$b;->a:Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;

    .line 35
    sget v0, La7/j;->R1:I

    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v2, p1, Lp3/u$b;->c:Z

    .line 44
    if-eqz v2, :cond_1

    .line 46
    iget-object v2, p0, Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity$b;->a:Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;

    .line 48
    sget v3, La7/j;->P1:I

    .line 50
    iget-object p1, p1, Lp3/u$b;->a:Ljava/lang/String;

    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    aput-object p1, v0, v1

    .line 56
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity$b;->a:Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;

    .line 63
    sget v3, La7/j;->O1:I

    .line 65
    iget-object p1, p1, Lp3/u$b;->a:Ljava/lang/String;

    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    aput-object p1, v0, v1

    .line 71
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity$b;->a:Lcom/nst/iptvsmarterstvbox/view/activity/ExoPlayerMoviesSeriesActivity;

    .line 78
    sget v3, La7/j;->N1:I

    .line 80
    iget-object v2, v2, Lp3/t;->a:Ljava/lang/String;

    .line 82
    new-array v0, v0, [Ljava/lang/Object;

    .line 84
    aput-object v2, v0, v1

    .line 86
    invoke-virtual {p1, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    :cond_3
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method
