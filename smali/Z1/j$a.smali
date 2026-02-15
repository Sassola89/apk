.class public final LZ1/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/Map;


# instance fields
.field public a:Z

.field public b:Ljava/util/Map;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "http.agent"

    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LZ1/j$a;->e:Ljava/lang/String;

    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    new-instance v2, LZ1/j$b;

    .line 23
    invoke-direct {v2, v0}, LZ1/j$b;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v0

    .line 30
    const-string v2, "User-Agent"

    .line 32
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_0
    new-instance v0, LZ1/j$b;

    .line 37
    const-string v2, "identity"

    .line 39
    invoke-direct {v0, v2}, LZ1/j$b;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    const-string v2, "Accept-Encoding"

    .line 48
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, LZ1/j$a;->f:Ljava/util/Map;

    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LZ1/j$a;->a:Z

    .line 7
    sget-object v1, LZ1/j$a;->f:Ljava/util/Map;

    .line 9
    iput-object v1, p0, LZ1/j$a;->b:Ljava/util/Map;

    .line 11
    iput-boolean v0, p0, LZ1/j$a;->c:Z

    .line 13
    iput-boolean v0, p0, LZ1/j$a;->d:Z

    .line 15
    return-void
.end method


# virtual methods
.method public a()LZ1/j;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LZ1/j$a;->a:Z

    .line 4
    new-instance v0, LZ1/j;

    .line 6
    iget-object v1, p0, LZ1/j$a;->b:Ljava/util/Map;

    .line 8
    invoke-direct {v0, v1}, LZ1/j;-><init>(Ljava/util/Map;)V

    .line 11
    return-object v0
.end method
