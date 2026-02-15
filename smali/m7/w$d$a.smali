.class public Lm7/w$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7/e$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/w$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm7/w$d;


# direct methods
.method public constructor <init>(Lm7/w$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7/w$d$a;->a:Lm7/w$d;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm7/w$d$a;->a:Lm7/w$d;

    .line 3
    invoke-static {v0, p1}, Lm7/w$d;->a(Lm7/w$d;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lm7/w$d$a;->a:Lm7/w$d;

    .line 8
    iget-object v0, v0, Lm7/w$d;->e:Landroid/widget/EditText;

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p0, Lm7/w$d$a;->a:Lm7/w$d;

    .line 15
    iget-object v0, v0, Lm7/w$d;->f:Landroid/content/SharedPreferences;

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "recordingDir"

    .line 23
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    iget-object v0, p0, Lm7/w$d$a;->a:Lm7/w$d;

    .line 31
    iget-object v0, v0, Lm7/w$d;->d:Landroid/app/Activity;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    const-string v2, "Chosen directory: "

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 58
    return-void
.end method
