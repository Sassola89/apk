.class public Lu0/i0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu0/i0$a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu0/i0$a;


# direct methods
.method public constructor <init>(Lu0/i0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/i0$a$a;->a:Lu0/i0$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/i0$a$a;->a:Lu0/i0$a;

    .line 3
    invoke-virtual {v0}, Lu0/i0$a;->e()V

    .line 6
    return-void
.end method
