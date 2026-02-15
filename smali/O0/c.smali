.class public LO0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[LO0/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;[LO0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO0/c;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, LO0/c;->b:[LO0/d;

    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LO0/c;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
