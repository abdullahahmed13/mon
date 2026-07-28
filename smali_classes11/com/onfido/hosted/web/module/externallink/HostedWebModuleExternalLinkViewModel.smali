.class public final Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "repository",
        "Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepository;",
        "(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepository;)V",
        "_result",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkResult;",
        "result",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getResult$onfido_capture_sdk_core_release",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "onExternalLinkReceived",
        "",
        "url",
        "Ljava/net/URL;",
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
.field private final _result:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final result:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepository;)V
    .locals 0
    .param p1    # Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;->repository:Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepository;

    sget-object p1, Lcom/onfido/hosted/web/module/externallink/Loading;->INSTANCE:Lcom/onfido/hosted/web/module/externallink/Loading;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;->result:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;)Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepository;
    .locals 0

    iget-object p0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;->repository:Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkRepository;

    return-object p0
.end method

.method public static final synthetic access$get_result$p(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;->_result:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method


# virtual methods
.method public final getResult$onfido_capture_sdk_core_release()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;->result:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onExternalLinkReceived(Ljava/net/URL;)V
    .locals 3
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel$onExternalLinkReceived$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel$onExternalLinkReceived$1;-><init>(Lcom/onfido/hosted/web/module/externallink/HostedWebModuleExternalLinkViewModel;Ljava/net/URL;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
