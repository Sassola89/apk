.class public final Lo8/g$a$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lw8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo8/g$a;->a(Lo8/g;Lo8/g;)Lo8/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lo8/g$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo8/g$a$a;

    .line 3
    invoke-direct {v0}, Lo8/g$a$a;-><init>()V

    .line 6
    sput-object v0, Lo8/g$a$a;->a:Lo8/g$a$a;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final a(Lo8/g;Lo8/g$b;)Lo8/g;
    .locals 3

    .line 1
    const-string v0, "acc"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "element"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p2}, Lo8/g$b;->getKey()Lo8/g$c;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lo8/g;->w(Lo8/g$c;)Lo8/g;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lo8/h;->a:Lo8/h;

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sget-object v1, Lo8/e;->d0:Lo8/e$b;

    .line 26
    invoke-interface {p1, v1}, Lo8/g;->a(Lo8/g$c;)Lo8/g$b;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lo8/e;

    .line 32
    if-nez v2, :cond_1

    .line 34
    new-instance v0, Lo8/c;

    .line 36
    invoke-direct {v0, p1, p2}, Lo8/c;-><init>(Lo8/g;Lo8/g$b;)V

    .line 39
    :goto_0
    move-object p2, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {p1, v1}, Lo8/g;->w(Lo8/g$c;)Lo8/g;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    new-instance p1, Lo8/c;

    .line 49
    invoke-direct {p1, p2, v2}, Lo8/c;-><init>(Lo8/g;Lo8/g$b;)V

    .line 52
    move-object p2, p1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v0, Lo8/c;

    .line 56
    new-instance v1, Lo8/c;

    .line 58
    invoke-direct {v1, p1, p2}, Lo8/c;-><init>(Lo8/g;Lo8/g$b;)V

    .line 61
    invoke-direct {v0, v1, v2}, Lo8/c;-><init>(Lo8/g;Lo8/g$b;)V

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo8/g;

    .line 3
    check-cast p2, Lo8/g$b;

    .line 5
    invoke-virtual {p0, p1, p2}, Lo8/g$a$a;->a(Lo8/g;Lo8/g$b;)Lo8/g;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
