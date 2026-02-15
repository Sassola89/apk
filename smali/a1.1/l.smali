.class public La1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:LR0/j;

.field public c:Ljava/lang/String;

.field public d:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(LR0/j;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La1/l;->a:LR0/j;

    .line 6
    iput-object p2, p0, La1/l;->c:Ljava/lang/String;

    .line 8
    iput-object p3, p0, La1/l;->d:Landroidx/work/WorkerParameters$a;

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, La1/l;->a:LR0/j;

    .line 3
    invoke-virtual {v0}, LR0/j;->o()LR0/d;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, La1/l;->c:Ljava/lang/String;

    .line 9
    iget-object v2, p0, La1/l;->d:Landroidx/work/WorkerParameters$a;

    .line 11
    invoke-virtual {v0, v1, v2}, LR0/d;->k(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)Z

    .line 14
    return-void
.end method
