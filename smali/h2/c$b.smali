.class public Lh2/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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
.method public a(Ljava/io/InputStream;)Ld2/l$a;
    .locals 1

    .line 1
    new-instance v0, Ld2/l;

    .line 3
    invoke-direct {v0, p1}, Ld2/l;-><init>(Ljava/io/InputStream;)V

    .line 6
    invoke-virtual {v0}, Ld2/l;->d()Ld2/l$a;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
