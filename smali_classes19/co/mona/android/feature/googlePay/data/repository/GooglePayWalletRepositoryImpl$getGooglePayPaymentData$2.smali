.class final Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->getGooglePayPaymentData(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.feature.googlePay.data.repository.GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2"
    f = "GooglePayWalletRepositoryImpl.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $gpParams:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

.field final synthetic $request:Lcom/google/android/gms/wallet/PaymentDataRequest;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lcom/google/android/gms/wallet/PaymentDataRequest;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;",
            "Lcom/google/android/gms/wallet/PaymentDataRequest;",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->this$0:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->$request:Lcom/google/android/gms/wallet/PaymentDataRequest;

    iput-object p3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->$gpParams:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->invokeSuspend$lambda$2(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic c(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->invokeSuspend$lambda$2$lambda$0(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->invokeSuspend$lambda$2$lambda$1(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    const-string v1, "GooglePayModule"

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/wallet/PaymentData;

    invoke-virtual {p3}, Lcom/google/android/gms/wallet/PaymentData;->toJson()Ljava/lang/String;

    move-result-object p3

    const-class v2, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    invoke-virtual {v0, p3, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Success;

    invoke-direct {v0, p3}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;)V

    invoke-static {p0, p1, v0}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->access$trySendAndClose(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v2, Lco/mona/android/feature/googlePay/data/repository/b;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p3, v3}, Lco/mona/android/feature/googlePay/data/repository/b;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;I)V

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Failure;

    invoke-direct {p2, p3}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->access$trySendAndClose(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p3, Ljava/lang/Exception;

    const-string v0, "[8] Unexpected non API exception when trying to deliver the task result to an activity!"

    invoke-direct {p3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v2, Lco/mona/android/feature/googlePay/data/repository/b;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p3, v3}, Lco/mona/android/feature/googlePay/data/repository/b;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;I)V

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Failure;

    invoke-direct {p2, p3}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->access$trySendAndClose(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Object;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2$lambda$0(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GooglePayWalletRepositoryImpl.getGooglePayPaymentData.exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$2$lambda$1(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GooglePayWalletRepositoryImpl.getGooglePayPaymentData.exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->this$0:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->$request:Lcom/google/android/gms/wallet/PaymentDataRequest;

    iget-object v3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->$gpParams:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lcom/google/android/gms/wallet/PaymentDataRequest;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ProducerScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->this$0:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    invoke-static {v1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->access$getPaymentsClient$p(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;)Lcom/google/android/gms/wallet/PaymentsClient;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->$request:Lcom/google/android/gms/wallet/PaymentDataRequest;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/wallet/PaymentsClient;->loadPaymentData(Lcom/google/android/gms/wallet/PaymentDataRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->this$0:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iget-object v4, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->$gpParams:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    new-instance v5, Lco/mona/android/feature/googlePay/data/repository/c;

    invoke-direct {v5, v3, p1, v4}, Lco/mona/android/feature/googlePay/data/repository/c;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iput v2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->label:I

    invoke-static {p1, p0}, Lcg3/c0;->b(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
