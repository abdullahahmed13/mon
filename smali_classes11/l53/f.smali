.class public final Ll53/f;
.super Landroid/webkit/WebView;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ll53/e;

.field public d:Lxo0/a;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lcom/reactnativecommunity/webview/RNCWebViewMessagingModule;

.field public h:Ll53/g;

.field public i:Z

.field public j:Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;

.field public k:Z

.field public l:Z

.field public m:La0/m;

.field public n:Ljava/util/List;

.field public o:Landroid/webkit/WebChromeClient;

.field public p:Ljava/lang/String;


# virtual methods
.method public final a(Landroid/webkit/WebView;Lcom/facebook/react/uimanager/events/Event;)V
    .locals 2

    invoke-virtual {p0}, Ll53/f;->getThemedReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;

    move-result-object v0

    sget-object v1, Ll53/s;->b:Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;

    invoke-virtual {v1, p1}, Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;->getReactTagFromWebView(Landroid/webkit/WebView;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(function(){\n    window.ReactNativeWebView = window.ReactNativeWebView || {};\n    window.ReactNativeWebView.injectedObjectJson = function () { return "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll53/f;->p:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "`"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Ll53/f;->p:Ljava/lang/String;

    invoke-static {v1, v4, v3}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; };\n})();"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Ll53/f;->getThemedReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;

    iget-object v0, p0, Ll53/f;->h:Ll53/g;

    if-eqz v0, :cond_0

    new-instance v1, La33/d0;

    const/4 v2, 0x6

    const/4 v7, 0x0

    move-object v4, p0

    move-object v3, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, La33/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    move-object v3, p0

    move-object v6, p1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string p2, "data"

    invoke-interface {p1, p2, v6}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v3, Ll53/f;->g:Lcom/reactnativecommunity/webview/RNCWebViewMessagingModule;

    if-eqz p2, :cond_1

    new-instance p2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {p2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v0, "nativeEvent"

    invoke-virtual {p2, v0, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string p1, "messagingModuleName"

    iget-object v0, v3, Ll53/f;->f:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Ll53/f;->g:Lcom/reactnativecommunity/webview/RNCWebViewMessagingModule;

    invoke-interface {p1, p2}, Lcom/reactnativecommunity/webview/RNCWebViewMessagingModule;->onMessage(Lcom/facebook/react/bridge/WritableMap;)V

    return-void

    :cond_1
    new-instance p2, Lm53/h;

    sget-object v0, Ll53/s;->b:Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;

    invoke-virtual {v0, p0}, Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;->getReactTagFromWebView(Landroid/webkit/WebView;)I

    move-result v0

    invoke-direct {p2, p1, v0}, Lm53/h;-><init>(Lcom/facebook/react/bridge/WritableMap;I)V

    invoke-virtual {p0, p0, p2}, Ll53/f;->a(Landroid/webkit/WebView;Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Ll53/f;->o:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->onHideCustomView()V

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public getMessagingEnabled()Z
    .locals 1

    iget-boolean v0, p0, Ll53/f;->e:Z

    return v0
.end method

.method public getRNCWebViewClient()Ll53/g;
    .locals 1

    iget-object v0, p0, Ll53/f;->h:Ll53/g;

    return-object v0
.end method

.method public getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1

    invoke-virtual {p0}, Ll53/f;->getThemedReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    return-object v0
.end method

.method public getThemedReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    return-object v0
.end method

.method public getWebChromeClient()Landroid/webkit/WebChromeClient;
    .locals 1

    iget-object v0, p0, Ll53/f;->o:Landroid/webkit/WebChromeClient;

    return-object v0
.end method

.method public final onHostDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll53/f;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, Ll53/f;->destroy()V

    return-void
.end method

.method public final onHostPause()V
    .locals 0

    return-void
.end method

.method public final onHostResume()V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    iget-boolean p3, p0, Ll53/f;->k:Z

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Ll53/f;->j:Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;

    if-nez p3, :cond_1

    new-instance p3, Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;

    invoke-direct {p3}, Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;-><init>()V

    iput-object p3, p0, Ll53/f;->j:Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;

    :cond_1
    iget-object p3, p0, Ll53/f;->j:Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;

    invoke-virtual {p3, p1, p2}, Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;->onScrollChanged(II)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Ll53/s;->b:Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;

    invoke-virtual {p3, p0}, Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;->getReactTagFromWebView(Landroid/webkit/WebView;)I

    move-result v0

    sget-object v1, Lcom/facebook/react/views/scroll/ScrollEventType;->SCROLL:Lcom/facebook/react/views/scroll/ScrollEventType;

    int-to-float v2, p1

    int-to-float v3, p2

    iget-object p1, p0, Ll53/f;->j:Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;

    invoke-virtual {p1}, Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;->getXFlingVelocity()F

    move-result v4

    iget-object p1, p0, Ll53/f;->j:Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;

    invoke-virtual {p1}, Lcom/facebook/react/views/scroll/OnScrollDispatchHelper;->getYFlingVelocity()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->computeVerticalScrollRange()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/facebook/react/views/scroll/ScrollEvent;->obtain(ILcom/facebook/react/views/scroll/ScrollEventType;FFFFIIII)Lcom/facebook/react/views/scroll/ScrollEvent;

    move-result-object p1

    invoke-virtual {p0, p0, p1}, Ll53/f;->a(Landroid/webkit/WebView;Lcom/facebook/react/uimanager/events/Event;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onSizeChanged(IIII)V

    iget-boolean p3, p0, Ll53/f;->i:Z

    if-eqz p3, :cond_0

    new-instance p3, Lcom/facebook/react/uimanager/events/ContentSizeChangeEvent;

    sget-object p4, Ll53/s;->b:Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;

    invoke-virtual {p4, p0}, Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;->getReactTagFromWebView(Landroid/webkit/WebView;)I

    move-result p4

    invoke-direct {p3, p4, p1, p2}, Lcom/facebook/react/uimanager/events/ContentSizeChangeEvent;-><init>(III)V

    invoke-virtual {p0, p0, p3}, Ll53/f;->a(Landroid/webkit/WebView;Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Ll53/f;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setBasicAuthCredential(Ll53/a;)V
    .locals 1

    iget-object v0, p0, Ll53/f;->h:Ll53/g;

    iput-object p1, v0, Ll53/g;->c:Ll53/a;

    return-void
.end method

.method public setHasScrollEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Ll53/f;->k:Z

    return-void
.end method

.method public setInjectedJavaScriptObject(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ll53/f;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ll53/f;->b()V

    return-void
.end method

.method public setMenuCustomItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ll53/f;->n:Ljava/util/List;

    return-void
.end method

.method public setMessagingEnabled(Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AddJavascriptInterface"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Ll53/f;->e:Z

    if-ne v2, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean p1, p0, Ll53/f;->e:Z

    if-eqz p1, :cond_5

    const-string p1, "WEB_MESSAGE_LISTENER"

    invoke-static {p1}, Llb3/i;->o(Ljava/lang/String;)Z

    move-result p1

    const-string v2, "ReactNativeWebView"

    if-eqz p1, :cond_3

    iget-object p1, p0, Ll53/f;->d:Lxo0/a;

    if-nez p1, :cond_4

    new-instance p1, Lxo0/a;

    const/16 v3, 0x15

    invoke-direct {p1, p0, v3}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ll53/f;->d:Lxo0/a;

    const-string p1, "*"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v1}, Ljava/util/HashSet;-><init>(I)V

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iget-object v3, p0, Ll53/f;->d:Lxo0/a;

    sget v4, Lo9/l;->a:I

    sget-object v4, Lp9/x;->h:Lp9/b;

    invoke-virtual {v4}, Lp9/c;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lp9/z;->a:Lp9/a0;

    invoke-interface {v4, p0}, Lp9/a0;->a(Ll53/f;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance v5, Lp9/t;

    invoke-direct {v5, v0}, Lp9/t;-><init>(I)V

    iput-object v3, v5, Lp9/t;->b:Ljava/lang/Object;

    new-instance v0, Lb23/c;

    invoke-direct {v0, v5, v1}, Lb23/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v2, p1, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lp9/x;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "duplicate element: "

    invoke-static {p1, v1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object p1, p0, Ll53/f;->c:Ll53/e;

    if-nez p1, :cond_4

    new-instance p1, Ll53/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ll53/e;->a:Ll53/f;

    iput-object p1, p0, Ll53/f;->c:Ll53/e;

    invoke-virtual {p0, p1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Ll53/f;->b()V

    :cond_5
    :goto_1
    return-void
.end method

.method public setNestedScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ll53/f;->l:Z

    return-void
.end method

.method public setSendContentSizeChangeEvents(Z)V
    .locals 0

    iput-boolean p1, p0, Ll53/f;->i:Z

    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    iput-object p1, p0, Ll53/f;->o:Landroid/webkit/WebChromeClient;

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    instance-of v0, p1, Ll53/b;

    if-eqz v0, :cond_0

    check-cast p1, Ll53/b;

    iget-object v0, p0, Ll53/f;->m:La0/m;

    iput-object v0, p1, Ll53/b;->j:La0/m;

    :cond_0
    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    instance-of v0, p1, Ll53/g;

    if-eqz v0, :cond_0

    check-cast p1, Ll53/g;

    iput-object p1, p0, Ll53/f;->h:Ll53/g;

    iget-object v0, p0, Ll53/f;->m:La0/m;

    iput-object v0, p1, Ll53/g;->b:La0/m;

    :cond_0
    return-void
.end method

.method public final startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Ll53/f;->n:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ll53/d;

    invoke-direct {v0, p0, p1}, Ll53/d;-><init>(Ll53/f;Landroid/view/ActionMode$Callback;)V

    invoke-super {p0, v0, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
