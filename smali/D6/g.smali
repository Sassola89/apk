.class public LD6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LD6/b;

.field public final b:[Lx6/q;


# direct methods
.method public constructor <init>(LD6/b;[Lx6/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LD6/g;->a:LD6/b;

    .line 6
    iput-object p2, p0, LD6/g;->b:[Lx6/q;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()LD6/b;
    .locals 1

    .line 1
    iget-object v0, p0, LD6/g;->a:LD6/b;

    .line 3
    return-object v0
.end method

.method public final b()[Lx6/q;
    .locals 1

    .line 1
    iget-object v0, p0, LD6/g;->b:[Lx6/q;

    .line 3
    return-object v0
.end method
