.class public final Llp0/e;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llp0/t;

.field public final synthetic b:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llp0/t;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llp0/e;->a:Llp0/t;

    iput-object p2, p0, Llp0/e;->b:Lco/mona/android/core/data/model/Quotation;

    iput-object p3, p0, Llp0/e;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    iput-object p4, p0, Llp0/e;->d:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Llp0/e;->a:Llp0/t;

    iget-object v2, v1, Llp0/t;->g:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v5, v2

    iget-object v2, v0, Llp0/e;->b:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v7

    iget-object v2, v0, Llp0/e;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 v15, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_0

    :cond_1
    move-object v8, v15

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_1

    :cond_2
    move-object v9, v15

    :goto_1
    iget-object v2, v1, Llp0/t;->k:Lco/mona/android/core/i0;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v10

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v6, v0, Llp0/e;->d:Ljava/lang/String;

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v14}, Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Llp0/b;

    invoke-direct {v2, v1, v3, v15}, Llp0/b;-><init>(Llp0/t;Lco/mona/android/feature_buy_and_sell/domain/data/request/CreditCardOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Llp0/c;

    invoke-direct {v2, v1, v15}, Llp0/c;-><init>(Llp0/t;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v2, Lal/d;

    const/16 v3, 0x13

    invoke-direct {v2, v4, v1, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Llp0/d;->b:Llp0/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
