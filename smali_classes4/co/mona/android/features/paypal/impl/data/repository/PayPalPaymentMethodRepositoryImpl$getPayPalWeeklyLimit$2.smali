.class final Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->getPayPalWeeklyLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "co.mona.android.features.paypal.impl.data.repository.PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2"
    f = "PayPalPaymentMethodRepositoryImpl.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;

    invoke-static {p1}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->access$getPayPalService$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;)Lco/mona/android/features/paypal/impl/data/service/PayPalService;

    move-result-object p1

    iput v2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;->label:I

    invoke-interface {p1, p0}, Lco/mona/android/features/paypal/impl/data/service/PayPalService;->getPayPalWeeklyLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;->this$0:Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->access$getPayPalWeeklyLimitCache(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    :cond_3
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    const/4 p1, 0x0

    return-object p1
.end method
