.class final Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;->startDocumentVideoRecordingTimer$onfido_capture_sdk_core_release(Lkotlin/jvm/functions/Function0;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.onfido.android.sdk.capture.ui.camera.document.DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1"
    f = "DocumentCaptureViewModel.kt"
    l = {
        0x448,
        0x44d,
        0x44f,
        0x451
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $hasValidRecording:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recordingTimeoutMs:J

.field final synthetic $torchTurnOnTimeMs:J

.field final synthetic $videoLengthMs:J

.field label:I

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;


# direct methods
.method public constructor <init>(JJJLcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$recordingTimeoutMs:J

    iput-wide p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$torchTurnOnTimeMs:J

    iput-wide p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$videoLengthMs:J

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$hasValidRecording:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;

    iget-wide v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$recordingTimeoutMs:J

    iget-wide v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$torchTurnOnTimeMs:J

    iget-wide v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$videoLengthMs:J

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;

    iget-object v8, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$hasValidRecording:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;-><init>(JJJLcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lag3/l2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-wide v6, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$recordingTimeoutMs:J

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1$1;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$hasValidRecording:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v1}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->label:I

    invoke-static {v6, v7, p1, p0}, Lcom/onfido/android/sdk/capture/utils/FlowExtKt;->delayUntil(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iget-wide v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$torchTurnOnTimeMs:J

    const-wide/16 v7, 0x1

    cmp-long p1, v7, v5

    if-gtz p1, :cond_7

    iget-wide v7, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$videoLengthMs:J

    cmp-long p1, v5, v7

    if-gez p1, :cond_7

    iput v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->label:I

    invoke-static {v5, v6, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;->access$get_shouldEnableTorch$p(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$videoLengthMs:J

    iget-wide v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$torchTurnOnTimeMs:J

    sub-long/2addr v1, v4

    iput v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->label:I

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_7
    iget-wide v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->$videoLengthMs:J

    iput v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->label:I

    invoke-static {v3, v4, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lag3/l2; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :goto_4
    :try_start_2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;->access$onErrorVideoTaking(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "startDocumentVideoRecordingTimer failed"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;->access$stopDocumentRecording(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_6
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel$startDocumentVideoRecordingTimer$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;->access$stopDocumentRecording(Lcom/onfido/android/sdk/capture/ui/camera/document/DocumentCaptureViewModel;)V

    throw p1
.end method
