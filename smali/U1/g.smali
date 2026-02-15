.class public LU1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;LS1/c;IILS1/e;LS1/e;LS1/g;LS1/f;Li2/c;LS1/b;)LU1/f;
    .locals 12

    .line 1
    new-instance v11, LU1/f;

    .line 3
    move-object v0, v11

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v5, p5

    .line 11
    move-object/from16 v6, p6

    .line 13
    move-object/from16 v7, p7

    .line 15
    move-object/from16 v8, p8

    .line 17
    move-object/from16 v9, p9

    .line 19
    move-object/from16 v10, p10

    .line 21
    invoke-direct/range {v0 .. v10}, LU1/f;-><init>(Ljava/lang/String;LS1/c;IILS1/e;LS1/e;LS1/g;LS1/f;Li2/c;LS1/b;)V

    .line 24
    return-object v11
.end method
