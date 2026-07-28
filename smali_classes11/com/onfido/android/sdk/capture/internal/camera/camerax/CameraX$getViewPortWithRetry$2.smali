.class final Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->getViewPortWithRetry(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroidx/camera/core/ViewPort;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/camera/core/ViewPort;",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.onfido.android.sdk.capture.internal.camera.camerax.CameraX$getViewPortWithRetry$2"
    f = "CameraX.kt"
    l = {
        0x148,
        0x14b,
        0x14c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $currentRetry:I

.field label:I

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->this$0:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;

    iput p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->$currentRetry:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->this$0:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->$currentRetry:I

    invoke-direct {p1, v0, v1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/camera/core/ViewPort;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->this$0:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->access$getDispatchersProvider$p(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2$1;

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->this$0:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;

    invoke-direct {v1, v6, v2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->label:I

    invoke-static {p1, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Landroidx/camera/core/ViewPort;

    if-nez p1, :cond_8

    iget p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->$currentRetry:I

    const/16 v1, 0x1e

    if-ge p1, v1, :cond_7

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraX Preview was not ready, trying again..."

    invoke-virtual {p1, v2, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->label:I

    const-wide/16 v1, 0x64

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->this$0:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->$currentRetry:I

    add-int/2addr v1, v5

    iput v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->access$getViewPortWithRetry(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    check-cast p1, Landroidx/camera/core/ViewPort;

    return-object p1

    :cond_7
    return-object v2

    :cond_8
    return-object p1
.end method
