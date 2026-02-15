.class public LK0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls/a;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ls/f;

.field public final d:Ls/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls/a;

    .line 6
    invoke-direct {v0}, Ls/a;-><init>()V

    .line 9
    iput-object v0, p0, LK0/t;->a:Ls/a;

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 16
    iput-object v0, p0, LK0/t;->b:Landroid/util/SparseArray;

    .line 18
    new-instance v0, Ls/f;

    .line 20
    invoke-direct {v0}, Ls/f;-><init>()V

    .line 23
    iput-object v0, p0, LK0/t;->c:Ls/f;

    .line 25
    new-instance v0, Ls/a;

    .line 27
    invoke-direct {v0}, Ls/a;-><init>()V

    .line 30
    iput-object v0, p0, LK0/t;->d:Ls/a;

    .line 32
    return-void
.end method
