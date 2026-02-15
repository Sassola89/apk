.class public final LK1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LK1/d$g;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/Map;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, LK1/d;->b()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LK1/d;->b:Ljava/util/Map;

    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "customAdapters == null"

    .line 6
    invoke-static {p1, v0}, Lx1/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/Map;

    .line 12
    iput-object p1, p0, LK1/d;->a:Ljava/util/Map;

    .line 14
    return-void
.end method

.method public static b()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v1, LK1/d$a;

    .line 8
    invoke-direct {v1}, LK1/d$a;-><init>()V

    .line 11
    const-class v2, Ljava/lang/String;

    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v1, LK1/d$b;

    .line 18
    invoke-direct {v1}, LK1/d$b;-><init>()V

    .line 21
    const-class v2, Ljava/lang/Boolean;

    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v1, LK1/d$c;

    .line 28
    invoke-direct {v1}, LK1/d$c;-><init>()V

    .line 31
    const-class v2, Ljava/lang/Integer;

    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    new-instance v1, LK1/d$d;

    .line 38
    invoke-direct {v1}, LK1/d$d;-><init>()V

    .line 41
    const-class v2, Ljava/lang/Long;

    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance v1, LK1/d$e;

    .line 48
    invoke-direct {v1}, LK1/d$e;-><init>()V

    .line 51
    const-class v2, Ljava/lang/Float;

    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance v1, LK1/d$f;

    .line 58
    invoke-direct {v1}, LK1/d$f;-><init>()V

    .line 61
    const-class v2, Ljava/lang/Double;

    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-object v0
.end method


# virtual methods
.method public a(Lv1/s;)Lu1/b;
    .locals 4

    .line 1
    const-string v0, "scalarType == null"

    .line 3
    invoke-static {p1, v0}, Lx1/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, LK1/d;->a:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lu1/b;

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, LK1/d;->b:Ljava/util/Map;

    .line 18
    invoke-interface {p1}, Lv1/s;->javaType()Ljava/lang/Class;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lu1/b;

    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    invoke-interface {p1}, Lv1/s;->typeName()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p1}, Lv1/s;->javaType()Ljava/lang/Class;

    .line 40
    move-result-object p1

    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v1, v2, v3

    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object p1, v2, v1

    .line 50
    const-string p1, "Can\'t map GraphQL type: %s to: %s. Did you forget to add custom type adapter?"

    .line 52
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw v0
.end method
