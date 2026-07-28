.class public final Llp0/a2;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llp0/l2;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public final synthetic c:Lco/mona/android/core/data/model/Quotation;

.field public final synthetic d:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;


# direct methods
.method public constructor <init>(Llp0/l2;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;)V
    .locals 0

    iput-object p1, p0, Llp0/a2;->a:Llp0/l2;

    iput-object p2, p0, Llp0/a2;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    iput-object p3, p0, Llp0/a2;->c:Lco/mona/android/core/data/model/Quotation;

    iput-object p4, p0, Llp0/a2;->d:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Llp0/a2;->a:Llp0/l2;

    iget-object v2, v1, Llp0/l2;->g:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v5, v2

    const/4 v2, 0x0

    iget-object v3, v0, Llp0/a2;->b:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    return-object v2

    :cond_2
    move-object v4, v3

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;

    iget-object v6, v0, Llp0/a2;->c:Lco/mona/android/core/data/model/Quotation;

    move-object v7, v4

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    move-object v8, v6

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getStrategyType()Lco/mona/android/core/data/model/StrategyType;

    move-result-object v6

    iget-object v9, v0, Llp0/a2;->d:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object v10, v2

    :goto_1
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v2

    :goto_2
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getPaymentMethod()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x308

    const/4 v15, 0x0

    move-object/from16 v16, v10

    move-object v10, v8

    move-object/from16 v8, v16

    invoke-direct/range {v3 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Llp0/y1;

    invoke-direct {v4, v1, v3, v2}, Llp0/y1;-><init>(Llp0/l2;Lco/mona/android/feature_buy_and_sell/domain/data/request/VibanOrderCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Llp0/z1;

    invoke-direct {v4, v1, v2}, Llp0/z1;-><init>(Llp0/l2;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x17

    invoke-direct {v3, v2, v1, v0, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Llp0/d;->f:Llp0/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1
.end method
