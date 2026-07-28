.class final Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->read(Landroid/app/Activity;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;[BZLcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;)V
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
    c = "com.onfido.android.sdk.capture.internal.nfc.NfcService$read$1"
    f = "NfcService.kt"
    l = {
        0x4c
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $activeAuthenticationChallenge:[B

.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $dataGroups:[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

.field final synthetic $delegate:Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;

.field final synthetic $documentInfo:Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;

.field final synthetic $preferredAccessControl:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

.field label:I

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;Landroid/app/Activity;Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[BLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;",
            "Landroid/app/Activity;",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;",
            "[",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;",
            "[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$delegate:Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$documentInfo:Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$dataGroups:[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$preferredAccessControl:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$activeAuthenticationChallenge:[B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$delegate:Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$documentInfo:Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$dataGroups:[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$preferredAccessControl:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$activeAuthenticationChallenge:[B

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;Landroid/app/Activity;Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[BLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$activity:Landroid/app/Activity;

    invoke-static {p1, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;->access$observeNfcTags(Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;Landroid/app/Activity;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$documentInfo:Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$dataGroups:[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    iget-object v8, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$preferredAccessControl:Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;

    iget-object v9, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$activeAuthenticationChallenge:[B

    new-instance v3, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$invokeSuspend$$inlined$flatMapLatest$1;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$invokeSuspend$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;Lcom/onfido/android/sdk/capture/nfc/MRTDDocumentInfo;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Lcom/onfido/android/sdk/capture/nfc/MRTDAccessControl;[BLkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$2;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->this$0:Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$delegate:Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;

    invoke-direct {v1, v3, v4, v10}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1$2;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/NfcService;Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :goto_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/NfcService$read$1;->$delegate:Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;

    invoke-interface {v0, p1}, Lcom/onfido/android/sdk/capture/nfc/MRTDReaderDelegate;->readFailed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
