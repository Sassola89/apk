.class public abstract LO0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO0/e$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "*"

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LO0/e;->a:Landroid/net/Uri;

    .line 9
    const-string v0, ""

    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LO0/e;->b:Landroid/net/Uri;

    .line 17
    return-void
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;LO0/e$a;)V
    .locals 1

    .line 1
    sget-object v0, LP0/o;->S:LP0/a$d;

    .line 3
    invoke-virtual {v0}, LP0/a;->c()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {p0}, LO0/e;->d(Landroid/webkit/WebView;)LP0/q;

    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/String;

    .line 16
    invoke-interface {p2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, [Ljava/lang/String;

    .line 22
    invoke-virtual {p0, p1, p2, p3}, LP0/q;->a(Ljava/lang/String;[Ljava/lang/String;LO0/e$a;)V

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, LP0/o;->a()Ljava/lang/UnsupportedOperationException;

    .line 29
    move-result-object p0

    .line 30
    throw p0
.end method

.method public static b(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 1

    .line 1
    invoke-static {}, LO0/e;->c()LP0/r;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, LP0/r;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c()LP0/r;
    .locals 1

    .line 1
    invoke-static {}, LP0/p;->c()LP0/r;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static d(Landroid/webkit/WebView;)LP0/q;
    .locals 1

    .line 1
    new-instance v0, LP0/q;

    .line 3
    invoke-static {p0}, LO0/e;->b(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, LP0/q;-><init>(Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;)V

    .line 10
    return-object v0
.end method
