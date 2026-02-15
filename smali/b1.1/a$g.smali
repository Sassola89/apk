.class public final Lb1/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Lb1/a;

.field public final c:Ly5/b;


# direct methods
.method public constructor <init>(Lb1/a;Ly5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb1/a$g;->a:Lb1/a;

    .line 6
    iput-object p2, p0, Lb1/a$g;->c:Ly5/b;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb1/a$g;->a:Lb1/a;

    .line 3
    iget-object v0, v0, Lb1/a;->a:Ljava/lang/Object;

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lb1/a$g;->c:Ly5/b;

    .line 10
    invoke-static {v0}, Lb1/a;->j(Ly5/b;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lb1/a;->g:Lb1/a$b;

    .line 16
    iget-object v2, p0, Lb1/a$g;->a:Lb1/a;

    .line 18
    invoke-virtual {v1, v2, p0, v0}, Lb1/a$b;->b(Lb1/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lb1/a$g;->a:Lb1/a;

    .line 26
    invoke-static {v0}, Lb1/a;->f(Lb1/a;)V

    .line 29
    :cond_1
    return-void
.end method
