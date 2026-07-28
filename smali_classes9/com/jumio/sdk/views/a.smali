.class public final Lcom/jumio/sdk/views/a;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# instance fields
.field public final a:Lcom/jumio/sdk/views/JumioDigitalIdentityView;


# direct methods
.method public constructor <init>(Lcom/jumio/sdk/views/JumioDigitalIdentityView;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    iput-object p1, p0, Lcom/jumio/sdk/views/a;->a:Lcom/jumio/sdk/views/JumioDigitalIdentityView;

    return-void
.end method


# virtual methods
.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 0

    iget-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView$WebViewTransport;

    new-instance p3, Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    iget-object p1, p0, Lcom/jumio/sdk/views/a;->a:Lcom/jumio/sdk/views/JumioDigitalIdentityView;

    invoke-static {p1}, Lcom/jumio/sdk/views/JumioDigitalIdentityView;->access$externalRequestStarted(Lcom/jumio/sdk/views/JumioDigitalIdentityView;)V

    const/4 p1, 0x1

    return p1
.end method
