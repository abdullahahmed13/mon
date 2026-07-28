.class public final Ll53/s;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final b:Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;


# instance fields
.field public final a:Ll53/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ll53/s;->b:Lcom/reactnativecommunity/webview/RNCWebViewWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;Ll53/f;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ll53/f;

    iput-object p1, p0, Ll53/s;->a:Ll53/f;

    return-void
.end method


# virtual methods
.method public final getWebView()Ll53/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ll53/s;->a:Ll53/f;

    return-object v0
.end method
