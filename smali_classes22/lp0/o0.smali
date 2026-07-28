.class public final Llp0/o0;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llp0/a1;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public final synthetic d:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;


# direct methods
.method public constructor <init>(Llp0/a1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;)V
    .locals 0

    iput-object p1, p0, Llp0/o0;->a:Llp0/a1;

    iput-object p2, p0, Llp0/o0;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object p3, p0, Llp0/o0;->c:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p4, p0, Llp0/o0;->d:Lco/mona/android/core/data/model/Quotation;

    iput-object p5, p0, Llp0/o0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Llp0/o0;->a:Llp0/a1;

    iget-object v2, v1, Llp0/a1;->h:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v6, v2

    const/4 v2, 0x0

    iget-object v3, v0, Llp0/o0;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    goto :goto_1

    :cond_2
    move-object v11, v2

    :goto_1
    iget-object v4, v0, Llp0/o0;->d:Lco/mona/android/core/data/model/Quotation;

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getPaymentMethod()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_2

    :cond_3
    move-object v10, v2

    :goto_2
    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;

    iget-object v5, v0, Llp0/o0;->c:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object v7

    :goto_3
    move-object v8, v5

    goto :goto_4

    :cond_4
    move-object v7, v2

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v4

    iget-object v9, v0, Llp0/o0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_5
    move-object v12, v2

    :goto_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v9

    :goto_6
    move-object v13, v8

    move-object v8, v12

    goto :goto_7

    :cond_6
    move-object v9, v2

    goto :goto_6

    :goto_7
    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/16 v14, 0x300

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v7

    move-object v7, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v16

    invoke-direct/range {v3 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Llp0/m0;

    invoke-direct {v4, v1, v3, v2}, Llp0/m0;-><init>(Llp0/a1;Lco/mona/android/feature_buy_and_sell/domain/data/request/CryptoOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Llp0/n0;

    move-object/from16 v13, v17

    invoke-direct {v4, v13, v1, v2}, Llp0/n0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Llp0/a1;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v1, v0, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Llp0/d;->d:Llp0/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
