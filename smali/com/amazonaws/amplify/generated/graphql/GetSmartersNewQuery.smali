.class public final Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;,
        Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Data;,
        Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Builder;,
        Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$GetSmartersNew;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv1/h;"
    }
.end annotation


# static fields
.field public static final OPERATION_DEFINITION:Ljava/lang/String; = "query GetSmartersNew($id: ID!) {\n  getSmartersNew(id: $id) {\n    __typename\n    id\n    config1\n    config2\n    config3\n    config4\n    config5\n    config6\n    config7\n    config8\n    config9\n    config10\n    config11\n    config12\n    config13\n    config14\n    config15\n    config16\n    config17\n    config18\n    config19\n    config20\n    config21\n    config22\n    config23\n    config24\n    config25\n    config26\n    config27\n    config28\n    config29\n    config30\n    config31\n    config32\n    config33\n    config34\n    config35\n    createdAt\n    updatedAt\n  }\n}"

.field private static final OPERATION_NAME:Lv1/g;

.field public static final QUERY_DOCUMENT:Ljava/lang/String; = "query GetSmartersNew($id: ID!) {\n  getSmartersNew(id: $id) {\n    __typename\n    id\n    config1\n    config2\n    config3\n    config4\n    config5\n    config6\n    config7\n    config8\n    config9\n    config10\n    config11\n    config12\n    config13\n    config14\n    config15\n    config16\n    config17\n    config18\n    config19\n    config20\n    config21\n    config22\n    config23\n    config24\n    config25\n    config26\n    config27\n    config28\n    config29\n    config30\n    config31\n    config32\n    config33\n    config34\n    config35\n    createdAt\n    updatedAt\n  }\n}"


# instance fields
.field private final variables:Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$1;

    invoke-direct {v0}, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$1;-><init>()V

    sput-object v0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery;->OPERATION_NAME:Lv1/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id == null"

    invoke-static {p1, v0}, Lx1/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;

    invoke-direct {v0, p1}, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery;->variables:Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;

    return-void
.end method

.method public static builder()Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Builder;
    .locals 1

    new-instance v0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Builder;

    invoke-direct {v0}, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public name()Lv1/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery;->OPERATION_NAME:Lv1/g;

    .line 3
    return-object v0
.end method

.method public operationId()Ljava/lang/String;
    .locals 1

    const-string v0, "910d92089c4572f608fbd4ade40b312cd6be7dbb30ac0a46f2026ba68abb1c6c"

    return-object v0
.end method

.method public queryDocument()Ljava/lang/String;
    .locals 1

    const-string v0, "query GetSmartersNew($id: ID!) {\n  getSmartersNew(id: $id) {\n    __typename\n    id\n    config1\n    config2\n    config3\n    config4\n    config5\n    config6\n    config7\n    config8\n    config9\n    config10\n    config11\n    config12\n    config13\n    config14\n    config15\n    config16\n    config17\n    config18\n    config19\n    config20\n    config21\n    config22\n    config23\n    config24\n    config25\n    config26\n    config27\n    config28\n    config29\n    config30\n    config31\n    config32\n    config33\n    config34\n    config35\n    createdAt\n    updatedAt\n  }\n}"

    return-object v0
.end method

.method public responseFieldMapper()Lv1/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv1/l;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Data$Mapper;

    .line 3
    invoke-direct {v0}, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Data$Mapper;-><init>()V

    .line 6
    return-object v0
.end method

.method public variables()Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery;->variables:Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;

    return-object v0
.end method

.method public bridge synthetic variables()Lv1/f$b;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery;->variables()Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Variables;

    move-result-object v0

    return-object v0
.end method

.method public wrapData(Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Data;)Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Data;
    .locals 0

    .line 1
    return-object p1
.end method

.method public bridge synthetic wrapData(Lv1/f$a;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Data;

    invoke-virtual {p0, p1}, Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery;->wrapData(Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Data;)Lcom/amazonaws/amplify/generated/graphql/GetSmartersNewQuery$Data;

    move-result-object p1

    return-object p1
.end method
