.class public final Ll53/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Landroid/view/MenuItem;

.field public final synthetic b:Lcom/facebook/react/bridge/WritableMap;

.field public final synthetic c:Landroid/view/ActionMode;

.field public final synthetic d:Ll53/d;


# direct methods
.method public constructor <init>(Ll53/d;Landroid/view/MenuItem;Lcom/facebook/react/bridge/WritableMap;Landroid/view/ActionMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll53/c;->d:Ll53/d;

    iput-object p2, p0, Ll53/c;->a:Landroid/view/MenuItem;

    iput-object p3, p0, Ll53/c;->b:Lcom/facebook/react/bridge/WritableMap;

    iput-object p4, p0, Ll53/c;->c:Landroid/view/ActionMode;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ll53/c;->d:Ll53/d;

    iget-object v0, v0, Ll53/d;->b:Ll53/f;

    iget-object v1, v0, Ll53/f;->n:Ljava/util/List;

    iget-object v2, p0, Ll53/c;->a:Landroid/view/MenuItem;

    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "label"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ll53/c;->b:Lcom/facebook/react/bridge/WritableMap;

    invoke-interface {v4, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "key"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "selection"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, ""

    :goto_0
    const-string v1, "selectedText"

    invoke-interface {v4, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lm53/b;

    sget-object v1, Ll53/s;->b:Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;

    invoke-virtual {v1, v0}, Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;->getReactTagFromWebView(Landroid/webkit/WebView;)I

    move-result v1

    invoke-direct {p1, v4, v1}, Lm53/b;-><init>(Lcom/facebook/react/bridge/WritableMap;I)V

    invoke-virtual {v0, v0, p1}, Ll53/f;->a(Landroid/webkit/WebView;Lcom/facebook/react/uimanager/events/Event;)V

    iget-object p1, p0, Ll53/c;->c:Landroid/view/ActionMode;

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return-void
.end method
