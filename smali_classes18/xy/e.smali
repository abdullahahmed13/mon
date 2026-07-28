.class public final Lxy/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy/e;->a:Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;

    iput-object p2, p0, Lxy/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse;->getDepositOrder()Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    iget-object v4, v0, Lxy/e;->a:Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;

    if-ne v2, v3, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v4, Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;->D1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/appTrack/McoCardTracker;

    invoke-interface {v2}, Lco/mona/android/core/data/appTrack/McoCardTracker;->onCardTopUp()V

    sget-object v5, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_credit/models/apiResponse/TopUpOrderResponse$TopUpOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151162

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f151160

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    const v31, 0x1ffffd0

    const/16 v32, 0x0

    iget-object v6, v0, Lxy/e;->b:Landroid/content/Context;

    const v7, 0x7f08103f

    const/4 v10, 0x0

    const-string/jumbo v11, "mktg:card_topped_up"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v5 .. v32}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;->E1:Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/16 v14, 0x3f8

    const/4 v15, 0x0

    iget-object v4, v0, Lxy/e;->a:Lco/mona/android/feature/crypto_credit/topUp/TopUpFragment;

    const-string v6, "TopUpFragment submitBtn setOnSingleClickListener"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method
