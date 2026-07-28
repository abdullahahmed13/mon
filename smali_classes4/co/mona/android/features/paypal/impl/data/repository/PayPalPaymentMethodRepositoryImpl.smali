.class public final Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0018H\u0016J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u0006\u0010\u001e\u001a\u00020\u001fH\u0096@\u00a2\u0006\u0004\u0008 \u0010!J\u0016\u0010\"\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001fH\u0096@\u00a2\u0006\u0002\u0010!J\u0016\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0096@\u00a2\u0006\u0002\u0010\'R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R#\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;",
        "Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;",
        "payPalService",
        "Lco/mona/android/features/paypal/impl/data/service/PayPalService;",
        "payPalCashierService",
        "Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;",
        "payPalRailsService",
        "Lco/mona/android/features/paypal/impl/data/service/PayPalRailsService;",
        "dispatchers",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/features/paypal/impl/data/service/PayPalService;Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;Lco/mona/android/features/paypal/impl/data/service/PayPalRailsService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V",
        "payPalWeeklyLimitCache",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;",
        "getPayPalWeeklyLimitCache",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "payPalWeeklyLimitCache$delegate",
        "Lkotlin/Lazy;",
        "getPayPalWeeklyLimit",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPayPalWeeklyLimitCacheOrRemote",
        "Lkotlinx/coroutines/flow/Flow;",
        "paypalTradingToken",
        "Lkotlin/Result;",
        "",
        "paypalTradingToken-IoAF18A",
        "getPaypalTokenWithErrorHandling",
        "request",
        "Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;",
        "getPaypalTokenWithErrorHandling-gIAlu-s",
        "(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPaypalToken",
        "registerPaypal",
        "Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;",
        "body",
        "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;",
        "(Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payPalCashierService:Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payPalRailsService:Lco/mona/android/features/paypal/impl/data/service/PayPalRailsService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payPalService:Lco/mona/android/features/paypal/impl/data/service/PayPalService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payPalWeeklyLimitCache$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/paypal/impl/data/service/PayPalService;Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;Lco/mona/android/features/paypal/impl/data/service/PayPalRailsService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/features/paypal/impl/data/service/PayPalService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/paypal/impl/data/service/PayPalRailsService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->payPalService:Lco/mona/android/features/paypal/impl/data/service/PayPalService;

    iput-object p2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->payPalCashierService:Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;

    iput-object p3, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->payPalRailsService:Lco/mona/android/features/paypal/impl/data/service/PayPalRailsService;

    iput-object p4, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lco/mona/android/features/kyc_form/impl/domain/b;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->payPalWeeklyLimitCache$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    invoke-static {}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->payPalWeeklyLimitCache_delegate$lambda$0()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getPayPalCashierService$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;)Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->payPalCashierService:Lco/mona/android/features/paypal/impl/data/service/PayPalCashierService;

    return-object p0
.end method

.method public static final synthetic access$getPayPalRailsService$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;)Lco/mona/android/features/paypal/impl/data/service/PayPalRailsService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->payPalRailsService:Lco/mona/android/features/paypal/impl/data/service/PayPalRailsService;

    return-object p0
.end method

.method public static final synthetic access$getPayPalService$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;)Lco/mona/android/features/paypal/impl/data/service/PayPalService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->payPalService:Lco/mona/android/features/paypal/impl/data/service/PayPalService;

    return-object p0
.end method

.method public static final synthetic access$getPayPalWeeklyLimitCache(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->getPayPalWeeklyLimitCache()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    return-object p0
.end method

.method private final getPayPalWeeklyLimitCache()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->payPalWeeklyLimitCache$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method private static final payPalWeeklyLimitCache_delegate$lambda$0()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getPayPalWeeklyLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimit$2;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPayPalWeeklyLimitCacheOrRemote()Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchasePayPalProgressResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->getPayPalWeeklyLimitCache()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimitCacheOrRemote$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPayPalWeeklyLimitCacheOrRemote$1;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method public getPaypalToken(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalToken$2;-><init>(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPaypalTokenWithErrorHandling-gIAlu-s(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$1;

    iget v1, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$1;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$2;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v4}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$2;-><init>(Lco/mona/android/features/paypal/api/data/model/request/PaypalTokenRequest;Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$getPaypalTokenWithErrorHandling$1;->label:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public paypalTradingToken-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$1;

    iget v1, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$1;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$2;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput v3, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$paypalTradingToken$1;->label:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public registerPaypal(Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/paypal/api/data/response/PaypalRegisterResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$registerPaypal$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl$registerPaypal$2;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPaymentMethodRepositoryImpl;Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
