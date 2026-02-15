.class public final Lm0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lw8/l;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lw8/l;)V
    .locals 1

    .line 1
    const-string v0, "clazz"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "initializer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lm0/f;->a:Ljava/lang/Class;

    .line 16
    iput-object p2, p0, Lm0/f;->b:Lw8/l;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/f;->a:Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public final b()Lw8/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/f;->b:Lw8/l;

    .line 3
    return-object v0
.end method
