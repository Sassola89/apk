.class public final Lz8/b;
.super Lz8/a;
.source "SourceFile"


# instance fields
.field public final d:Lz8/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz8/a;-><init>()V

    .line 4
    new-instance v0, Lz8/b$a;

    .line 6
    invoke-direct {v0}, Lz8/b$a;-><init>()V

    .line 9
    iput-object v0, p0, Lz8/b;->d:Lz8/b$a;

    .line 11
    return-void
.end method


# virtual methods
.method public e()Ljava/util/Random;
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/b;->d:Lz8/b$a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "implStorage.get()"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v0, Ljava/util/Random;

    .line 14
    return-object v0
.end method
