.class public final Lv12/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lv12/o;

.field public final synthetic b:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

.field public final synthetic c:Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;


# direct methods
.method public constructor <init>(Lv12/o;Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv12/k;->a:Lv12/o;

    iput-object p2, p0, Lv12/k;->b:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    iput-object p3, p0, Lv12/k;->c:Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lv12/j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lv12/k;->b:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;->getSymbol()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lv12/k;->a:Lv12/o;

    sget-object v4, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v4}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v7

    const v4, 0x7f1511e4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f1511e3

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v8, 0x7f08103f

    const/4 v11, 0x0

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

    const v32, 0x1fffff0

    const/16 v33, 0x0

    invoke-static/range {v6 .. v33}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositResponse;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositResponse;->getCryptoEarnProgram()Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    move-result-object v1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lv12/n;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lv12/n;-><init>(Lv12/o;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v1, v0, Lv12/k;->c:Lco/mona/android/features/yield/crypto_earn/impl/change_reward_coin/ui/EarnChangeRewardCoinPopupFragment;

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_0
    return-void
.end method
