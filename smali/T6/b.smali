.class public final LT6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD6/b;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(LD6/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LT6/b;->a:LD6/b;

    .line 6
    iput-object p2, p0, LT6/b;->b:Ljava/util/List;

    .line 8
    return-void
.end method


# virtual methods
.method public a()LD6/b;
    .locals 1

    .line 1
    iget-object v0, p0, LT6/b;->a:LD6/b;

    .line 3
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LT6/b;->b:Ljava/util/List;

    .line 3
    return-object v0
.end method
