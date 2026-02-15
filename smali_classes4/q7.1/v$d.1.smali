.class public Lq7/v$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/v;->t0(Lq7/v$i;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/v$i;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lq7/v;


# direct methods
.method public constructor <init>(Lq7/v;Lq7/v$i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/v$d;->h:Lq7/v;

    .line 3
    iput-object p2, p0, Lq7/v$d;->a:Lq7/v$i;

    .line 5
    iput p3, p0, Lq7/v$d;->c:I

    .line 7
    iput-object p4, p0, Lq7/v$d;->d:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lq7/v$d;->e:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Lq7/v$d;->f:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lq7/v$d;->g:Ljava/lang/String;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lq7/v$d;->h:Lq7/v;

    .line 3
    iget-object v1, p0, Lq7/v$d;->a:Lq7/v$i;

    .line 5
    iget v2, p0, Lq7/v$d;->c:I

    .line 7
    iget-object v3, p0, Lq7/v$d;->d:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lq7/v$d;->e:Ljava/lang/String;

    .line 11
    iget-object v5, p0, Lq7/v$d;->f:Ljava/lang/String;

    .line 13
    iget-object v6, p0, Lq7/v$d;->g:Ljava/lang/String;

    .line 15
    invoke-static/range {v0 .. v6}, Lq7/v;->j0(Lq7/v;Lq7/v$i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method
