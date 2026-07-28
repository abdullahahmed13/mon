.class public final Lmg2/y;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmg2/s0;

.field public final synthetic b:Lco/mona/android/core/data/model/NonNullLiveData;

.field public final synthetic c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lmg2/s0;Lco/mona/android/core/data/model/NonNullLiveData;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;)V
    .locals 0

    iput-object p2, p0, Lmg2/y;->a:Lmg2/s0;

    iput-object p3, p0, Lmg2/y;->b:Lco/mona/android/core/data/model/NonNullLiveData;

    iput-object p4, p0, Lmg2/y;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    invoke-direct {p0, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmg2/y;->a:Lmg2/s0;

    iget-object v2, v1, Lmg2/s0;->f:Ls51/w;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "selectedCreditCardId"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v9, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-direct {v9}, Lco/mona/android/core/data/model/apiResponse/Eps24Response;-><init>()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    const-string v2, "activity_intent_end_cancel"

    invoke-virtual {v9, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setError(Ljava/lang/String;)V

    sget-object v10, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v13, Lly0/b;

    iget-object v2, v0, Lmg2/y;->b:Lco/mona/android/core/data/model/NonNullLiveData;

    const/16 v3, 0x17

    invoke-direct {v13, v2, v3}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    const-string v11, "retry"

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/Quotation;

    iget-object v8, v0, Lmg2/y;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    iget-object v3, v0, Lmg2/y;->a:Lmg2/s0;

    move-object/from16 v7, p3

    invoke-virtual/range {v3 .. v8}, Lmg2/s0;->createPurchaseAndToWebView(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Lee/w0;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lmg2/w;

    invoke-direct {v3, v9, v1, v0}, Lmg2/w;-><init>(Lco/mona/android/core/data/model/apiResponse/Eps24Response;Lmg2/s0;Lmg2/y;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lmg2/x;

    invoke-direct {v2, v0}, Lmg2/x;-><init>(Lmg2/y;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v8, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v10, 0x0

    const/4 v11, 0x4

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v7}, Lio/reactivex/rxjava3/core/Observable;->defaultIfEmpty(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doPurchaseQuotation doCreditCardBuy selectedCreditCardId == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doPurchaseQuotation passcodeParameter is null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
