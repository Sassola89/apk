.class public LY6/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/Collection;

.field public static final e:Ljava/util/Collection;

.field public static final f:Ljava/util/Collection;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Ljava/util/Collection;

.field public c:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "EAN_13"

    .line 3
    const-string v1, "RSS_14"

    .line 5
    const-string v2, "UPC_A"

    .line 7
    const-string v3, "UPC_E"

    .line 9
    const-string v4, "EAN_8"

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, LY6/u;->e([Ljava/lang/String;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LY6/u;->d:Ljava/util/Collection;

    .line 21
    const-string v10, "RSS_14"

    .line 23
    const-string v11, "RSS_EXPANDED"

    .line 25
    const-string v1, "UPC_A"

    .line 27
    const-string v2, "UPC_E"

    .line 29
    const-string v3, "EAN_8"

    .line 31
    const-string v4, "EAN_13"

    .line 33
    const-string v5, "RSS_14"

    .line 35
    const-string v6, "CODE_39"

    .line 37
    const-string v7, "CODE_93"

    .line 39
    const-string v8, "CODE_128"

    .line 41
    const-string v9, "ITF"

    .line 43
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LY6/u;->e([Ljava/lang/String;)Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, LY6/u;->e:Ljava/util/Collection;

    .line 53
    const/4 v0, 0x0

    .line 54
    sput-object v0, LY6/u;->f:Ljava/util/Collection;

    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    iput-object v0, p0, LY6/u;->a:Ljava/util/Map;

    .line 12
    return-void
.end method

.method public static varargs e([Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, LY6/u;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_c

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    instance-of v3, v1, Ljava/lang/Integer;

    .line 35
    if-eqz v3, :cond_0

    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 39
    :goto_1
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of v3, v1, Ljava/lang/Long;

    .line 45
    if-eqz v3, :cond_1

    .line 47
    check-cast v1, Ljava/lang/Long;

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 52
    if-eqz v3, :cond_2

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    instance-of v3, v1, Ljava/lang/Double;

    .line 59
    if-eqz v3, :cond_3

    .line 61
    check-cast v1, Ljava/lang/Double;

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    instance-of v3, v1, Ljava/lang/Float;

    .line 66
    if-eqz v3, :cond_4

    .line 68
    check-cast v1, Ljava/lang/Float;

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    instance-of v3, v1, Landroid/os/Bundle;

    .line 73
    if-eqz v3, :cond_5

    .line 75
    check-cast v1, Landroid/os/Bundle;

    .line 77
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    instance-of v3, v1, [I

    .line 83
    if-eqz v3, :cond_6

    .line 85
    check-cast v1, [I

    .line 87
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    instance-of v3, v1, [J

    .line 93
    if-eqz v3, :cond_7

    .line 95
    check-cast v1, [J

    .line 97
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    .line 100
    goto :goto_0

    .line 101
    :cond_7
    instance-of v3, v1, [Z

    .line 103
    if-eqz v3, :cond_8

    .line 105
    check-cast v1, [Z

    .line 107
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    .line 110
    goto :goto_0

    .line 111
    :cond_8
    instance-of v3, v1, [D

    .line 113
    if-eqz v3, :cond_9

    .line 115
    check-cast v1, [D

    .line 117
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    .line 120
    goto :goto_0

    .line 121
    :cond_9
    instance-of v3, v1, [F

    .line 123
    if-eqz v3, :cond_a

    .line 125
    check-cast v1, [F

    .line 127
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    .line 130
    goto :goto_0

    .line 131
    :cond_a
    instance-of v3, v1, [Ljava/lang/String;

    .line 133
    if-eqz v3, :cond_b

    .line 135
    check-cast v1, [Ljava/lang/String;

    .line 137
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    goto/16 :goto_0

    .line 142
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    goto/16 :goto_0

    .line 151
    :cond_c
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, LY6/u;->c()Ljava/lang/Class;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    const-string p1, "com.google.zxing.client.android.SCAN"

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object p1, p0, LY6/u;->b:Ljava/util/Collection;

    .line 17
    if-eqz p1, :cond_2

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    iget-object v1, p0, LY6/u;->b:Ljava/util/Collection;

    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 45
    move-result v3

    .line 46
    if-lez v3, :cond_0

    .line 48
    const/16 v3, 0x2c

    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    :cond_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v1, "SCAN_FORMATS"

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    :cond_2
    const/high16 p1, 0x4000000

    .line 68
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 71
    const/high16 p1, 0x80000

    .line 73
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 76
    invoke-virtual {p0, v0}, LY6/u;->a(Landroid/content/Intent;)V

    .line 79
    return-object v0
.end method

.method public c()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, LY6/u;->c:Ljava/lang/Class;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, LY6/u;->d()Ljava/lang/Class;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LY6/u;->c:Ljava/lang/Class;

    .line 11
    :cond_0
    iget-object v0, p0, LY6/u;->c:Ljava/lang/Class;

    .line 13
    return-object v0
.end method

.method public d()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/journeyapps/barcodescanner/CaptureActivity;

    .line 3
    return-object v0
.end method

.method public f(Ljava/lang/Class;)LY6/u;
    .locals 0

    .line 1
    iput-object p1, p0, LY6/u;->c:Ljava/lang/Class;

    .line 3
    return-object p0
.end method
