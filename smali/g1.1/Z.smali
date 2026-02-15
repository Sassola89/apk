.class public final synthetic Lg1/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lg1/d;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg1/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg1/Z;->a:Lg1/d;

    .line 6
    iput-object p2, p0, Lg1/Z;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lg1/Z;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg1/Z;->a:Lg1/d;

    .line 3
    iget-object v1, p0, Lg1/Z;->b:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lg1/Z;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1, v2}, Lg1/d;->U(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
