.class public LY7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LY7/a;


# direct methods
.method public constructor <init>(LY7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY7/a$a;->a:LY7/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LY7/a$a;->a:LY7/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, LY7/a;->p(LY7/a;F)V

    .line 7
    return-void
.end method
