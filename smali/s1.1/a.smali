.class public abstract Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lp1/e$a;


# direct methods
.method public static a()Lp1/e$a;
    .locals 2

    .line 1
    sget-object v0, Ls1/a;->a:Lp1/e$a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ln1/a;

    .line 7
    new-instance v1, Lcom/google/gson/Gson;

    .line 9
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    invoke-direct {v0, v1}, Ln1/a;-><init>(Lcom/google/gson/Gson;)V

    .line 15
    sput-object v0, Ls1/a;->a:Lp1/e$a;

    .line 17
    :cond_0
    sget-object v0, Ls1/a;->a:Lp1/e$a;

    .line 19
    return-object v0
.end method
