.class public final LY/m$g$b$a$a;
.super Lq8/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/m$g$b$a;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:LY/m$g$b$a;


# direct methods
.method public constructor <init>(LY/m$g$b$a;Lo8/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY/m$g$b$a$a;->d:LY/m$g$b$a;

    .line 3
    invoke-direct {p0, p2}, Lq8/d;-><init>(Lo8/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LY/m$g$b$a$a;->a:Ljava/lang/Object;

    .line 3
    iget p1, p0, LY/m$g$b$a$a;->c:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LY/m$g$b$a$a;->c:I

    .line 10
    iget-object p1, p0, LY/m$g$b$a$a;->d:LY/m$g$b$a;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LY/m$g$b$a;->a(Ljava/lang/Object;Lo8/d;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
