.class public final synthetic Lo93/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/articles/ArticleWebViewClient;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/articles/ArticleWebViewClient;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo93/a;->a:Lio/intercom/android/sdk/articles/ArticleWebViewClient;

    iput-object p2, p0, Lo93/a;->b:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lo93/a;->a:Lio/intercom/android/sdk/articles/ArticleWebViewClient;

    iget-object v1, p0, Lo93/a;->b:Landroid/webkit/WebView;

    invoke-static {v0, v1, p1}, Lio/intercom/android/sdk/articles/ArticleWebViewClient;->a(Lio/intercom/android/sdk/articles/ArticleWebViewClient;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
