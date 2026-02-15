.class public Lw/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lw/f;

.field public b:Lw/f;

.field public c:Lw/f;

.field public d:[Lw/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lw/g;

    .line 6
    const/16 v1, 0x100

    .line 8
    invoke-direct {v0, v1}, Lw/g;-><init>(I)V

    .line 11
    iput-object v0, p0, Lw/c;->a:Lw/f;

    .line 13
    new-instance v0, Lw/g;

    .line 15
    invoke-direct {v0, v1}, Lw/g;-><init>(I)V

    .line 18
    iput-object v0, p0, Lw/c;->b:Lw/f;

    .line 20
    new-instance v0, Lw/g;

    .line 22
    invoke-direct {v0, v1}, Lw/g;-><init>(I)V

    .line 25
    iput-object v0, p0, Lw/c;->c:Lw/f;

    .line 27
    const/16 v0, 0x20

    .line 29
    new-array v0, v0, [Lw/i;

    .line 31
    iput-object v0, p0, Lw/c;->d:[Lw/i;

    .line 33
    return-void
.end method
