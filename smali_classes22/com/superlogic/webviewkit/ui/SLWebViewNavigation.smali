.class public final Lcom/superlogic/webviewkit/ui/SLWebViewNavigation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\t\u001a\u00020\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000eR\u0017\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000eR\u0019\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000e\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/superlogic/webviewkit/ui/SLWebViewNavigation;",
        "",
        "viewModel",
        "Lcom/superlogic/webviewkit/ui/SLWebViewModel;",
        "<init>",
        "(Lcom/superlogic/webviewkit/ui/SLWebViewModel;)V",
        "goBack",
        "",
        "goForward",
        "refresh",
        "canGoBack",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "getCanGoBack",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "canGoForward",
        "getCanGoForward",
        "loadingProgress",
        "",
        "getLoadingProgress",
        "currentUrl",
        "",
        "getCurrentUrl",
        "superlogicwebviewkit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/superlogic/webviewkit/ui/SLWebViewModel;)V
    .locals 0
    .param p1    # Lcom/superlogic/webviewkit/ui/SLWebViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/superlogic/webviewkit/ui/SLWebViewNavigation;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    return-void
.end method


# virtual methods
.method public final getCanGoBack()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewNavigation;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getCanGoBack()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getCanGoForward()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewNavigation;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getCanGoForward()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentUrl()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewNavigation;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getCurrentUrl()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getLoadingProgress()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewNavigation;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->getLoadingProgress()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final goBack()V
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewNavigation;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->goBack()V

    return-void
.end method

.method public final goForward()V
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewNavigation;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->goForward()V

    return-void
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, Lcom/superlogic/webviewkit/ui/SLWebViewNavigation;->viewModel:Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    invoke-virtual {v0}, Lcom/superlogic/webviewkit/ui/SLWebViewModel;->reload()V

    return-void
.end method
