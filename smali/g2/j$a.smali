.class public Lg2/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg2/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(LQ1/a$a;)LQ1/a;
    .locals 1

    .line 1
    new-instance v0, LQ1/a;

    .line 3
    invoke-direct {v0, p1}, LQ1/a;-><init>(LQ1/a$a;)V

    .line 6
    return-object v0
.end method

.method public b()LR1/a;
    .locals 1

    .line 1
    new-instance v0, LR1/a;

    .line 3
    invoke-direct {v0}, LR1/a;-><init>()V

    .line 6
    return-object v0
.end method

.method public c(Landroid/graphics/Bitmap;LV1/b;)LU1/l;
    .locals 1

    .line 1
    new-instance v0, Ld2/c;

    .line 3
    invoke-direct {v0, p1, p2}, Ld2/c;-><init>(Landroid/graphics/Bitmap;LV1/b;)V

    .line 6
    return-object v0
.end method

.method public d()LQ1/d;
    .locals 1

    .line 1
    new-instance v0, LQ1/d;

    .line 3
    invoke-direct {v0}, LQ1/d;-><init>()V

    .line 6
    return-object v0
.end method
