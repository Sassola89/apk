.class public Ls7/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/i;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls7/i;


# direct methods
.method public constructor <init>(Ls7/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/i$b;->a:Ls7/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls7/i$b;->a:Ls7/i;

    .line 3
    iget-object p1, p1, Ls7/i;->i:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Lm7/w;->n0(Landroid/content/Context;)V

    .line 8
    return-void
.end method
