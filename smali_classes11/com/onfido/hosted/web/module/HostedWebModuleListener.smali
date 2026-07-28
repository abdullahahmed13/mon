.class public final Lcom/onfido/hosted/web/module/HostedWebModuleListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/HostedWebModuleListener;",
        "",
        "viewModel",
        "Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;",
        "(Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;)V",
        "analyticsSend",
        "",
        "message",
        "",
        "bootstrapError",
        "captureModuleError",
        "captureModuleFinish",
        "captureModuleUnsupported",
        "navigationBack",
        "navigationCloseExternalLink",
        "navigationExit",
        "navigationExternalLink",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;)V
    .locals 0
    .param p1    # Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/hosted/web/module/HostedWebModuleListener;->viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    return-void
.end method


# virtual methods
.method public final analyticsSend(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "Received data for \'analyticsSend\': "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleListener;->viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->ANALYTICS_SEND:Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    invoke-virtual {v0, v1, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCallback(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;Ljava/lang/String;)V

    return-void
.end method

.method public final bootstrapError(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "Received data for \'bootstrapError\': "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleListener;->viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->BOOTSTRAP_ERROR:Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    invoke-virtual {v0, v1, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCallback(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;Ljava/lang/String;)V

    return-void
.end method

.method public final captureModuleError(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "Received data for \'captureModuleError\': "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleListener;->viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->CAPTURE_MODULE_ERROR:Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    invoke-virtual {v0, v1, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCallback(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;Ljava/lang/String;)V

    return-void
.end method

.method public final captureModuleFinish(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "Received data for \'captureModuleFinish\': "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleListener;->viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->CAPTURE_MODULE_FINISH:Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    invoke-virtual {v0, v1, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCallback(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;Ljava/lang/String;)V

    return-void
.end method

.method public final captureModuleUnsupported(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "Received data for \'captureModuleUnsupported\': "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleListener;->viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->CAPTURE_MODULE_UNSUPPORTED:Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    invoke-virtual {v0, v1, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCallback(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;Ljava/lang/String;)V

    return-void
.end method

.method public final navigationBack(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "Received data for \'navigationBack\': "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleListener;->viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->NAVIGATION_BACK:Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    invoke-virtual {v0, v1, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCallback(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;Ljava/lang/String;)V

    return-void
.end method

.method public final navigationCloseExternalLink(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "Received data for \'navigationCloseExternalLink\': "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleListener;->viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->NAVIGATION_CLOSE_EXTERNAL_LINK:Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    invoke-virtual {v0, v1, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCallback(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;Ljava/lang/String;)V

    return-void
.end method

.method public final navigationExit(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "Received data for \'navigationExit\': "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleListener;->viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->NAVIGATION_EXIT:Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    invoke-virtual {v0, v1, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCallback(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;Ljava/lang/String;)V

    return-void
.end method

.method public final navigationExternalLink(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "Received data for \'navigationExternalLink\': "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/hosted/web/module/HostedWebModuleListener;->viewModel:Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;

    sget-object v1, Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;->NAVIGATION_EXTERNAL_LINK:Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;

    invoke-virtual {v0, v1, p1}, Lcom/onfido/hosted/web/module/HostedWebModuleViewModel;->processCallback(Lcom/onfido/hosted/web/module/model/HostedWebModuleCallbacks;Ljava/lang/String;)V

    return-void
.end method
