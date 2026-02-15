.class public Lk7/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/b;-><init>(Landroid/content/Context;Lk7/b$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk7/b;


# direct methods
.method public constructor <init>(Lk7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk7/b$a;->a:Lk7/b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk7/b$a;->a:Lk7/b;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->w()V

    .line 6
    return-void
.end method
