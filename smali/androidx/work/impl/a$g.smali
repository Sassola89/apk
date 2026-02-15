.class public Landroidx/work/impl/a$g;
.super LD0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, LD0/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public a(LG0/b;)V
    .locals 1

    .line 1
    const-string v0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    .line 3
    invoke-interface {p1, v0}, LG0/b;->C(Ljava/lang/String;)V

    .line 6
    return-void
.end method
