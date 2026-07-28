.class public final Ll53/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lcom/facebook/react/bridge/ReadableMap;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativecommunity/webview/RNCWebViewManagerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativecommunity/webview/RNCWebViewManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static a(Ll53/s;Z)V
    .locals 1

    invoke-virtual {p0}, Ll53/s;->getWebView()Ll53/f;

    move-result-object p0

    const-string v0, "PAYMENT_REQUEST"

    invoke-static {v0}, Llb3/i;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-static {p0, p1}, Lo9/g;->setPaymentRequestEnabled(Landroid/webkit/WebSettings;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ll53/s;)V
    .locals 1

    invoke-virtual {p1}, Ll53/s;->getWebView()Ll53/f;

    move-result-object p1

    iget-object v0, p0, Ll53/k;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    iget-object v0, p0, Ll53/k;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ll53/k;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    iget-object v0, p0, Ll53/k;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ll53/f;)V
    .locals 3

    invoke-virtual {p1}, Ll53/f;->getThemedReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    iget-boolean v1, p0, Ll53/k;->a:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    new-instance v2, Ll53/j;

    invoke-direct {v2, p1, v0, v1}, Ll53/j;-><init>(Ll53/f;Landroid/app/Activity;I)V

    iget-boolean v0, p0, Ll53/k;->b:Z

    iput-boolean v0, v2, Ll53/b;->k:Z

    iget-boolean v0, p0, Ll53/k;->e:Z

    iput-boolean v0, v2, Ll53/b;->l:Z

    invoke-virtual {p1, v2}, Ll53/f;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ll53/f;->getWebChromeClient()Landroid/webkit/WebChromeClient;

    move-result-object v0

    check-cast v0, Ll53/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    :cond_1
    new-instance v0, Ll53/i;

    invoke-direct {v0, p1}, Ll53/b;-><init>(Ll53/f;)V

    iget-boolean v1, p0, Ll53/k;->b:Z

    iput-boolean v1, v0, Ll53/b;->k:Z

    iget-boolean v1, p0, Ll53/k;->e:Z

    iput-boolean v1, v0, Ll53/b;->l:Z

    invoke-virtual {p1, v0}, Ll53/f;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method
