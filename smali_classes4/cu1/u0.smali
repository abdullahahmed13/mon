.class public final Lcu1/u0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic o1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/i;

.field public a1:Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

.field public final b0:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final f0:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

.field public final g0:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

.field public final g1:Lal/d;

.field public final h0:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;

.field public final i0:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

.field public final j0:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

.field public final k0:Laf3/n;

.field public final l0:Z

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lcg3/l;

.field public final m1:Lal/d;

.field public final n1:Lal/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;Landroid/content/SharedPreferences;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcu1/u0;->b0:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    iput-object p2, p0, Lcu1/u0;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p3, p0, Lcu1/u0;->d0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p5, p0, Lcu1/u0;->e0:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p6, p0, Lcu1/u0;->f0:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase;

    iput-object p8, p0, Lcu1/u0;->g0:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    iput-object p9, p0, Lcu1/u0;->h0:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;

    iput-object p10, p0, Lcu1/u0;->i0:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    iput-object p11, p0, Lcu1/u0;->j0:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    new-instance p1, Lcom/superlogic/webviewkit/ui/b;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcu1/u0;->k0:Laf3/n;

    const-string p1, "enable_buy_again"

    const/4 p2, 0x0

    invoke-interface {p7, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcu1/u0;->l0:Z

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lcu1/u0;->m0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lcu1/u0;->A0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lcp2/b;

    const/16 p3, 0xf

    invoke-direct {p1, p3}, Lcp2/b;-><init>(I)V

    invoke-virtual {p4, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p5, 0x1

    invoke-static {p1, p3, p4, p5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lcu1/u0;->b1:Lkotlinx/coroutines/flow/e4;

    iput-object p3, p0, Lcu1/u0;->d1:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Ljt0/k;

    const/16 p5, 0x10

    invoke-direct {p4, p3, p5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p5, La22/b1;

    const/4 p6, 0x3

    const/16 p7, 0x1c

    invoke-direct {p5, p6, p7, p2}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p7, Lal/d;

    const/16 p8, 0x12

    invoke-direct {p7, p4, p1, p5, p8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p7, p0, Lcu1/u0;->g1:Lal/d;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lcu1/u0;->l1:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Ljt0/k;

    const/16 p5, 0x10

    invoke-direct {p4, p3, p5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p5, Lcu1/h0;

    invoke-direct {p5, p0, p2}, Lcu1/h0;-><init>(Lcu1/u0;Lkotlin/coroutines/Continuation;)V

    new-instance p7, Lal/d;

    const/16 p8, 0x12

    invoke-direct {p7, p4, p1, p5, p8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p7, p0, Lcu1/u0;->m1:Lal/d;

    new-instance p4, Ljt0/k;

    const/16 p5, 0x10

    invoke-direct {p4, p3, p5}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p3, Lcu1/i0;

    invoke-direct {p3, p6, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance p2, Lal/d;

    const/16 p5, 0x12

    invoke-direct {p2, p4, p1, p3, p5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcu1/u0;->n1:Lal/d;

    return-void
.end method


# virtual methods
.method public final z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcu1/m0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcu1/m0;

    iget v1, v0, Lcu1/m0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcu1/m0;->B:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcu1/m0;

    invoke-direct {v0, p0, p1}, Lcu1/m0;-><init>(Lcu1/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcu1/m0;->z:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcu1/m0;->B:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v6, Lcu1/m0;->u:Lcu1/u0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v6, Lcu1/m0;->y:Ljava/lang/String;

    iget-object v3, v6, Lcu1/m0;->x:Ljava/lang/String;

    iget-object v4, v6, Lcu1/m0;->w:Ljava/lang/String;

    iget-object v5, v6, Lcu1/m0;->v:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    iget-object v10, v6, Lcu1/m0;->u:Lcu1/u0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v4

    move-object v4, v1

    move-object v1, v5

    move v5, v2

    move-object v2, v11

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcu1/u0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_d

    iget-object v1, p0, Lcu1/u0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcu1/u0;->a1:Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;

    if-nez v1, :cond_6

    move-object v1, v9

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/features/paypal/impl/data/model/uio/TransactionParam;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/PaypalAccount;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcu1/u0;->k0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lag3/i0;

    iput-object p0, v6, Lcu1/m0;->u:Lcu1/u0;

    iget-object v10, p0, Lcu1/u0;->b0:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    iput-object v10, v6, Lcu1/m0;->v:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    iput-object v4, v6, Lcu1/m0;->w:Ljava/lang/String;

    iput-object p1, v6, Lcu1/m0;->x:Ljava/lang/String;

    iput-object v1, v6, Lcu1/m0;->y:Ljava/lang/String;

    iput v3, v6, Lcu1/m0;->B:I

    invoke-interface {v5, v6}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v3

    move-object v3, p1

    move-object p1, v5

    move v5, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, p0

    :goto_2
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    iput-object v10, v6, Lcu1/m0;->u:Lcu1/u0;

    iput-object v9, v6, Lcu1/m0;->v:Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;

    iput-object v9, v6, Lcu1/m0;->w:Ljava/lang/String;

    iput-object v9, v6, Lcu1/m0;->x:Ljava/lang/String;

    iput-object v9, v6, Lcu1/m0;->y:Ljava/lang/String;

    iput v5, v6, Lcu1/m0;->B:I

    move-object v5, p1

    invoke-interface/range {v1 .. v6}, Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;->createPurchaseThrowException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v10

    :goto_3
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    if-nez p1, :cond_a

    iget-object p1, v1, Lcu1/u0;->m0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreatePurchaseFailed;->INSTANCE:Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreatePurchaseFailed;

    iput-object v9, v6, Lcu1/m0;->u:Lcu1/u0;

    iput v8, v6, Lcu1/m0;->B:I

    invoke-interface {p1, v1, v6}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    iget-object v1, v1, Lcu1/u0;->m0:Lcg3/l;

    new-instance v2, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreatePurchaseSuccess;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, ""

    :cond_b
    invoke-direct {v2, p1}, Lco/mona/android/features/paypal/impl/data/model/uio/Event$OnCreatePurchaseSuccess;-><init>(Ljava/lang/String;)V

    iput-object v9, v6, Lcu1/m0;->u:Lcu1/u0;

    iput v7, v6, Lcu1/m0;->B:I

    invoke-interface {v1, v2, v6}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
