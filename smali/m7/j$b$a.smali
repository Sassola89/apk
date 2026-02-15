.class public Lm7/j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/j$b;->f(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm7/j$b;


# direct methods
.method public constructor <init>(Lm7/j$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/j$b$a;->a:Lm7/j$b;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/j$b$a;->a:Lm7/j$b;

    .line 3
    iget-object v0, v0, Lm7/j$b;->b:Lm7/j;

    .line 5
    iget v1, v0, Lm7/j;->y:I

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 9
    iput v1, v0, Lm7/j;->y:I

    .line 11
    invoke-static {v0}, Lm7/j;->H(Lm7/j;)Landroid/content/Context;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v2, "Retrying ("

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v2, p0, Lm7/j$b$a;->a:Lm7/j$b;

    .line 27
    iget-object v2, v2, Lm7/j$b;->b:Lm7/j;

    .line 29
    iget v2, v2, Lm7/j;->y:I

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "/"

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const/16 v2, 0xa

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    const-string v2, ")"

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lm7/w;->P0(Landroid/content/Context;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lm7/j$b$a;->a:Lm7/j$b;

    .line 58
    iget-object v0, v0, Lm7/j$b;->b:Lm7/j;

    .line 60
    invoke-static {v0}, Lm7/j;->C(Lm7/j;)V

    .line 63
    return-void
.end method
