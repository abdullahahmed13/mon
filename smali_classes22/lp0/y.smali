.class public final Llp0/y;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llp0/k0;

.field public final synthetic b:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;


# direct methods
.method public constructor <init>(Llp0/k0;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;)V
    .locals 0

    iput-object p1, p0, Llp0/y;->a:Llp0/k0;

    iput-object p2, p0, Llp0/y;->b:Lco/mona/android/core/data/model/Quotation;

    iput-object p3, p0, Llp0/y;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final b(Llp0/y;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Llp0/x;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llp0/x;

    iget v2, v1, Llp0/x;->w:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llp0/x;->w:I

    goto :goto_0

    :cond_0
    new-instance v1, Llp0/x;

    invoke-direct {v1, p0, v0}, Llp0/x;-><init>(Llp0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Llp0/x;->u:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Llp0/x;->w:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Llp0/y;->a:Llp0/k0;

    iget-object p0, p0, Llp0/k0;->f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_3
    move-object v8, v0

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v0

    :cond_4
    move-object v9, v0

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v12, 0x0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, v1, Llp0/x;->w:I

    invoke-interface {p0, v5, v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createCryptoToCdcCardOrder(Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/request/CryptoToCdcCardOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    check-cast v0, Loa/c;

    instance-of p0, v0, Loa/b;

    if-eqz p0, :cond_6

    check-cast v0, Loa/b;

    iget-object p0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;

    new-instance p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {p1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->setL10nError(Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;)V

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v0}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    sget-object v1, Lco/mona/android/core/data/model/transaction/TransactionKind;->CARD_TOP_UP:Lco/mona/android/core/data/model/transaction/TransactionKind;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/TransactionKind;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction;->setKind(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;->getTopUp()Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction;->setId(Ljava/lang/String;)V

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getJsonStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction;->setStatus(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;->getTopUp()Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction;->setAmount(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardOrderResponse;->getTopUp()Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/crypto_to_cdc_card/data/response/CryptoToCdcCardTopUp;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-virtual {v0, p0}, Lco/mona/android/core/data/model/transaction/Transaction;->setToAmount(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->setTransaction(Lco/mona/android/core/data/model/transaction/Transaction;)V

    return-object p1

    :cond_6
    instance-of p0, v0, Loa/a;

    if-eqz p0, :cond_7

    check-cast v0, Loa/a;

    iget-object p0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    check-cast p0, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6

    iget-object p2, p0, Llp0/y;->a:Llp0/k0;

    iget-object p3, p2, Llp0/k0;->g:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {p3, p1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v2, p1

    new-instance v0, Llp0/v;

    const/4 v5, 0x0

    iget-object v3, p0, Llp0/y;->b:Lco/mona/android/core/data/model/Quotation;

    iget-object v4, p0, Llp0/y;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Llp0/v;-><init>(Llp0/y;Ljava/lang/String;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Llp0/w;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4}, Llp0/w;-><init>(Llp0/k0;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    const/4 v0, 0x1

    invoke-direct {p4, p1, v0, p3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lal/d;

    const/16 p3, 0x14

    invoke-direct {p1, p4, p2, p0, p3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Llp0/d;->c:Llp0/d;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
