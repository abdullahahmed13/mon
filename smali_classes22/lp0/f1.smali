.class public final Llp0/f1;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llp0/q1;

.field public final synthetic b:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;


# direct methods
.method public constructor <init>(Llp0/q1;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;)V
    .locals 0

    iput-object p1, p0, Llp0/f1;->a:Llp0/q1;

    iput-object p2, p0, Llp0/f1;->b:Lco/mona/android/core/data/model/Quotation;

    iput-object p3, p0, Llp0/f1;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Llp0/f1;->a:Llp0/q1;

    iget-object v2, v1, Llp0/q1;->g:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v5, v2

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    iget-object v2, v0, Llp0/f1;->b:Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v6

    iget-object v2, v0, Llp0/f1;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_1

    :cond_2
    move-object v9, v7

    :goto_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3c8

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Llp0/d1;

    invoke-direct {v4, v1, v3, v2}, Llp0/d1;-><init>(Llp0/q1;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Llp0/e1;

    invoke-direct {v4, v1, v2}, Llp0/e1;-><init>(Llp0/q1;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v1, v0, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Llp0/d;->e:Llp0/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
