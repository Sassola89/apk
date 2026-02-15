.class public LL7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LL7/b;->a:I

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, LL7/b;->b:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LL7/b;->c:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LL7/b;->d:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LL7/b;->e:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LL7/b;->f:Ljava/lang/String;

    .line 19
    iput-object v0, p0, LL7/b;->g:Ljava/lang/String;

    .line 21
    iput-object v0, p0, LL7/b;->h:Ljava/lang/String;

    .line 23
    iput-object v0, p0, LL7/b;->i:Ljava/lang/String;

    .line 25
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LL7/b;->d:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LL7/b;->g:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LL7/b;->f:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL7/b;->c:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL7/b;->d:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL7/b;->e:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, LL7/b;->a:I

    .line 3
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL7/b;->g:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL7/b;->b:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL7/b;->h:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL7/b;->f:Ljava/lang/String;

    .line 3
    return-void
.end method
