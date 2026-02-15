.class public Lq1/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1/d;->a(Lk1/a;Lm1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk1/a;

.field public final synthetic c:Lm1/a;

.field public final synthetic d:Lq1/d;


# direct methods
.method public constructor <init>(Lq1/d;Lk1/a;Lm1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq1/d$a;->d:Lq1/d;

    .line 3
    iput-object p2, p0, Lq1/d$a;->a:Lk1/a;

    .line 5
    iput-object p3, p0, Lq1/d$a;->c:Lm1/a;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq1/d$a;->a:Lk1/a;

    .line 3
    iget-object v1, p0, Lq1/d$a;->c:Lm1/a;

    .line 5
    invoke-virtual {v0, v1}, Lk1/a;->g(Lm1/a;)V

    .line 8
    iget-object v0, p0, Lq1/d$a;->a:Lk1/a;

    .line 10
    invoke-virtual {v0}, Lk1/a;->m()V

    .line 13
    return-void
.end method
