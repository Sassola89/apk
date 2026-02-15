.class public Lf/a$d;
.super Lf/a$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:LL0/b;


# direct methods
.method public constructor <init>(LL0/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lf/a$g;-><init>(Lf/a$a;)V

    .line 5
    iput-object p1, p0, Lf/a$d;->a:LL0/b;

    .line 7
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/a$d;->a:LL0/b;

    .line 3
    invoke-virtual {v0}, LL0/b;->start()V

    .line 6
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf/a$d;->a:LL0/b;

    .line 3
    invoke-virtual {v0}, LL0/b;->stop()V

    .line 6
    return-void
.end method
