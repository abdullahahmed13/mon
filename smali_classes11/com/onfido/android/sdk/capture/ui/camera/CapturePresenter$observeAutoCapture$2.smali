.class final Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->observeAutoCapture()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.onfido.android.sdk.capture.ui.camera.CapturePresenter$observeAutoCapture$2"
    f = "CapturePresenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    invoke-direct {v0, v1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->invoke(Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult;

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult$Success;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult$Success;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->access$getDocumentValidaMapper$p(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;)Lcom/onfido/android/sdk/capture/ui/camera/util/DocumentValidationResultMapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/util/DocumentValidationResultMapper;->invoke(Lcom/onfido/android/sdk/capture/internal/usecase/validation/DocumentValidationResult;)Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->access$getView$p(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;)Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-interface {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View;->setLiveValidationBubbleContent(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;)V

    :cond_1
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->access$getView$p(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;)Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    new-instance p1, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand$Visible;

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$FocusType$AnnounceContent;

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$FocusType$AnnounceContent;-><init>(Z)V

    invoke-direct {p1, v0}, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand$Visible;-><init>(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$FocusType;)V

    invoke-interface {v2, p1}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View;->setLiveValidationBubbleVisibilityCommand(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->access$getView$p(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;)Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View;

    move-result-object p1

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    sget-object v0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand$Gone;->INSTANCE:Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand$Gone;

    invoke-interface {p1, v0}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View;->setLiveValidationBubbleVisibilityCommand(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->access$getView$p(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;)Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, p1

    :goto_1
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$observeAutoCapture$2;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->access$getOnfidoRemoteConfig$p(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;)Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    move-result-object p1

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isMultiImageCaptureEnabled()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-interface {v2, p1}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View;->capture(Z)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
