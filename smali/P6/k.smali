.class public final LP6/k;
.super LP6/j;
.source "SourceFile"


# direct methods
.method public constructor <init>(LD6/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LP6/j;-><init>(LD6/a;)V

    .line 4
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, LP6/j;->b()LP6/s;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-virtual {v1, v0, v2}, LP6/s;->a(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
