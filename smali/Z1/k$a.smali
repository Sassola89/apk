.class public LZ1/k$a;
.super Lq2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ1/k;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:LZ1/k;


# direct methods
.method public constructor <init>(LZ1/k;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ1/k$a;->e:LZ1/k;

    .line 3
    invoke-direct {p0, p2}, Lq2/e;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LZ1/k$b;

    .line 3
    invoke-virtual {p0, p1, p2}, LZ1/k$a;->n(LZ1/k$b;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public n(LZ1/k$b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, LZ1/k$b;->c()V

    .line 4
    return-void
.end method
