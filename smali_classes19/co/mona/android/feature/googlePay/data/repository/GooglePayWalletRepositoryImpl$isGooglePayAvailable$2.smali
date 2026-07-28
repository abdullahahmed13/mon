.class final Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->isGooglePayAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus;"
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
    c = "co.mona.android.feature.googlePay.data.repository.GooglePayWalletRepositoryImpl$isGooglePayAvailable$2"
    f = "GooglePayWalletRepositoryImpl.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $request:Lcom/google/android/gms/wallet/IsReadyToPayRequest;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lcom/google/android/gms/wallet/IsReadyToPayRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;",
            "Lcom/google/android/gms/wallet/IsReadyToPayRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->this$0:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->$request:Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->invokeSuspend$lambda$1$lambda$0(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->invokeSuspend$lambda$1(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    :try_start_0
    const-class v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsAvailable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsAvailable;

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    sget-object p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsNotAvailable;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$IsNotAvailable;

    :goto_0
    invoke-static {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->access$trySendAndClose(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v1, Lco/mona/android/feature/googlePay/data/repository/d;

    invoke-direct {v1, p2}, Lco/mona/android/feature/googlePay/data/repository/d;-><init>(Ljava/lang/Exception;)V

    const-string v2, "GooglePayModule"

    invoke-virtual {v0, v2, v1}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$Failure;

    invoke-direct {v0, p2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayWalletStatus$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, p1, v0}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->access$trySendAndClose(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Ljava/lang/Object;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    const-string v0, "GooglePayWalletRepositoryImpl.isGooglePayAvailable.exception\n"

    invoke-static {p0, v0}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->this$0:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->$request:Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lcom/google/android/gms/wallet/IsReadyToPayRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->this$0:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    invoke-static {v1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;->access$getPaymentsClient$p(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;)Lcom/google/android/gms/wallet/PaymentsClient;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->$request:Lcom/google/android/gms/wallet/IsReadyToPayRequest;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/wallet/PaymentsClient;->isReadyToPay(Lcom/google/android/gms/wallet/IsReadyToPayRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->this$0:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    new-instance v4, Lco/mona/android/feature/googlePay/data/repository/e;

    invoke-direct {v4, v3, p1}, Lco/mona/android/feature/googlePay/data/repository/e;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iput v2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->label:I

    invoke-static {p1, p0}, Lcg3/c0;->b(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
