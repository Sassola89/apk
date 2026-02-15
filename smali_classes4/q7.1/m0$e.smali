.class public Lq7/m0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/m0;->E(Landroidx/recyclerview/widget/RecyclerView$D;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lq7/m0;


# direct methods
.method public constructor <init>(Lq7/m0;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lq7/m0$e;->u:Lq7/m0;

    .line 5
    move v1, p2

    .line 6
    iput v1, v0, Lq7/m0$e;->a:I

    .line 8
    move v1, p3

    .line 9
    iput v1, v0, Lq7/m0$e;->c:I

    .line 11
    move-object v1, p4

    .line 12
    iput-object v1, v0, Lq7/m0$e;->d:Ljava/lang/String;

    .line 14
    move-object v1, p5

    .line 15
    iput-object v1, v0, Lq7/m0$e;->e:Ljava/lang/String;

    .line 17
    move-object v1, p6

    .line 18
    iput-object v1, v0, Lq7/m0$e;->f:Ljava/lang/String;

    .line 20
    move-object v1, p7

    .line 21
    iput-object v1, v0, Lq7/m0$e;->g:Ljava/lang/String;

    .line 23
    move-object v1, p8

    .line 24
    iput-object v1, v0, Lq7/m0$e;->h:Ljava/lang/String;

    .line 26
    move-object v1, p9

    .line 27
    iput-object v1, v0, Lq7/m0$e;->i:Ljava/lang/String;

    .line 29
    move-object v1, p10

    .line 30
    iput-object v1, v0, Lq7/m0$e;->j:Ljava/lang/String;

    .line 32
    move-object v1, p11

    .line 33
    iput-object v1, v0, Lq7/m0$e;->k:Ljava/lang/String;

    .line 35
    move-object v1, p12

    .line 36
    iput-object v1, v0, Lq7/m0$e;->l:Ljava/lang/String;

    .line 38
    move-object v1, p13

    .line 39
    iput-object v1, v0, Lq7/m0$e;->m:Ljava/lang/String;

    .line 41
    move-object/from16 v1, p14

    .line 43
    iput-object v1, v0, Lq7/m0$e;->n:Ljava/lang/String;

    .line 45
    move-object/from16 v1, p15

    .line 47
    iput-object v1, v0, Lq7/m0$e;->o:Ljava/lang/String;

    .line 49
    move-object/from16 v1, p16

    .line 51
    iput-object v1, v0, Lq7/m0$e;->p:Ljava/lang/String;

    .line 53
    move-object/from16 v1, p17

    .line 55
    iput-object v1, v0, Lq7/m0$e;->q:Ljava/lang/String;

    .line 57
    move-object/from16 v1, p18

    .line 59
    iput-object v1, v0, Lq7/m0$e;->r:Ljava/lang/String;

    .line 61
    move-object/from16 v1, p19

    .line 63
    iput-object v1, v0, Lq7/m0$e;->s:Ljava/lang/String;

    .line 65
    move-object/from16 v1, p20

    .line 67
    iput-object v1, v0, Lq7/m0$e;->t:Ljava/lang/String;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    :try_start_0
    iget-object v0, v1, Lq7/m0$e;->u:Lq7/m0;

    .line 5
    invoke-static {v0}, Lq7/m0;->m0(Lq7/m0;)Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    iget v2, v1, Lq7/m0$e;->a:I

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;

    .line 17
    invoke-virtual {v0}, Lcom/nst/iptvsmarterstvbox/model/LiveStreamsDBModel;->getFav()I

    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    move/from16 v21, v0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    const/4 v0, 0x0

    .line 29
    const/16 v21, 0x0

    .line 31
    :goto_0
    iget-object v2, v1, Lq7/m0$e;->u:Lq7/m0;

    .line 33
    iget v3, v1, Lq7/m0$e;->c:I

    .line 35
    iget-object v4, v1, Lq7/m0$e;->d:Ljava/lang/String;

    .line 37
    iget-object v5, v1, Lq7/m0$e;->e:Ljava/lang/String;

    .line 39
    iget-object v6, v1, Lq7/m0$e;->f:Ljava/lang/String;

    .line 41
    iget-object v7, v1, Lq7/m0$e;->g:Ljava/lang/String;

    .line 43
    iget-object v8, v1, Lq7/m0$e;->h:Ljava/lang/String;

    .line 45
    iget-object v9, v1, Lq7/m0$e;->i:Ljava/lang/String;

    .line 47
    iget-object v10, v1, Lq7/m0$e;->j:Ljava/lang/String;

    .line 49
    iget-object v11, v1, Lq7/m0$e;->k:Ljava/lang/String;

    .line 51
    iget v12, v1, Lq7/m0$e;->a:I

    .line 53
    iget-object v13, v1, Lq7/m0$e;->l:Ljava/lang/String;

    .line 55
    iget-object v14, v1, Lq7/m0$e;->m:Ljava/lang/String;

    .line 57
    iget-object v15, v1, Lq7/m0$e;->n:Ljava/lang/String;

    .line 59
    iget-object v0, v1, Lq7/m0$e;->o:Ljava/lang/String;

    .line 61
    move-object/from16 v16, v0

    .line 63
    iget-object v0, v1, Lq7/m0$e;->p:Ljava/lang/String;

    .line 65
    move-object/from16 v17, v0

    .line 67
    iget-object v0, v1, Lq7/m0$e;->q:Ljava/lang/String;

    .line 69
    move-object/from16 v18, v0

    .line 71
    iget-object v0, v1, Lq7/m0$e;->r:Ljava/lang/String;

    .line 73
    move-object/from16 v19, v0

    .line 75
    iget-object v0, v1, Lq7/m0$e;->s:Ljava/lang/String;

    .line 77
    move-object/from16 v20, v0

    .line 79
    iget-object v0, v1, Lq7/m0$e;->t:Ljava/lang/String;

    .line 81
    move-object/from16 v22, v0

    .line 83
    invoke-static/range {v2 .. v22}, Lq7/m0;->s0(Lq7/m0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    return-void
.end method
