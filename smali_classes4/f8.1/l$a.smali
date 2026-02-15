.class public Lf8/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/l;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic c:Lf8/l;


# direct methods
.method public constructor <init>(Lf8/l;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/l$a;->c:Lf8/l;

    .line 3
    iput-object p2, p0, Lf8/l$a;->a:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf8/l$a;->c:Lf8/l;

    .line 3
    iget-object v1, p0, Lf8/l$a;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, v1}, Lf8/l;->o(Landroid/content/Context;)[Ljava/lang/String;

    .line 8
    return-void
.end method
