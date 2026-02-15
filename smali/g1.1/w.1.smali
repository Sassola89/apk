.class public final synthetic Lg1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg1/y;


# direct methods
.method public synthetic constructor <init>(Lg1/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg1/w;->a:Lg1/y;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg1/w;->a:Lg1/y;

    .line 3
    invoke-virtual {v0}, Lg1/y;->b()V

    .line 6
    return-void
.end method
