.class public final Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;
.super Lv1/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Variables"
.end annotation


# instance fields
.field private final id:Ljava/lang/String;

.field private final transient valueMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lv1/f$b;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;->valueMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;->id:Ljava/lang/String;

    const-string v1, "id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$000(Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;->id:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;->id:Ljava/lang/String;

    return-object v0
.end method

.method public marshaller()Lv1/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables$1;

    .line 3
    invoke-direct {v0, p0}, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables$1;-><init>(Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;)V

    .line 6
    return-object v0
.end method

.method public valueMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;->valueMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
