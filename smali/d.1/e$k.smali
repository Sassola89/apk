.class public abstract Ld/e$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# direct methods
.method public static a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ld/f;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ld/f;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ld/g;->a(Landroid/os/LocaleList;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    invoke-static {p2, v0}, Ld/h;->a(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    .line 18
    iget-object p0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 20
    iput-object p0, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 22
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/res/Configuration;)LL/i;
    .locals 0

    .line 1
    invoke-static {p0}, Ld/f;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ld/k;->a(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, LL/i;->c(Ljava/lang/String;)LL/i;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(LL/i;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LL/i;->h()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ld/i;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ld/j;->a(Landroid/os/LocaleList;)V

    .line 12
    return-void
.end method

.method public static d(Landroid/content/res/Configuration;LL/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, LL/i;->h()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ld/i;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Ld/h;->a(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    .line 12
    return-void
.end method
