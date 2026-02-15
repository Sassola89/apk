.class public final LG8/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/g$b;
.implements Lo8/g$c;


# static fields
.field public static final a:LG8/c1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LG8/c1;

    .line 3
    invoke-direct {v0}, LG8/c1;-><init>()V

    .line 6
    sput-object v0, LG8/c1;->a:LG8/c1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public V(Lo8/g;)Lo8/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo8/g$b$a;->d(Lo8/g$b;Lo8/g;)Lo8/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public a(Lo8/g$c;)Lo8/g$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo8/g$b$a;->b(Lo8/g$b;Lo8/g$c;)Lo8/g$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lo8/g$c;
    .locals 0

    .line 1
    return-object p0
.end method

.method public l(Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo8/g$b$a;->a(Lo8/g$b;Ljava/lang/Object;Lw8/p;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w(Lo8/g$c;)Lo8/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo8/g$b$a;->c(Lo8/g$b;Lo8/g$c;)Lo8/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
