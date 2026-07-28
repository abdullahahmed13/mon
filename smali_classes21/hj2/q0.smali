.class public final Lhj2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2/q0;->a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iput-object p2, p0, Lhj2/q0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v6, Lc61/i;

    invoke-direct {v6, v2, v1}, Lc61/i;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;I)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v4, "do_withdrawal"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    const/4 v3, -0x1

    goto :goto_1

    :cond_1
    sget-object v4, Lhj2/p0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_1
    iget-object v4, v0, Lhj2/q0;->a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    if-eq v3, v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v1, v4, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->z1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/appTrack/WithdrawalTracker;

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->O0()Lhj2/t1;

    move-result-object v2

    iget-object v2, v2, Lhj2/t1;->v1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lhj2/q0;->b:Ljava/lang/String;

    const-string v4, "external_wallet"

    invoke-interface {v1, v3, v2, v4}, Lco/mona/android/core/data/appTrack/WithdrawalTracker;->trackAppWithdrawConfirmButtonClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    sget v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    instance-of v2, v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v2, Lhj2/f;

    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {v2, v4, v1}, Lhj2/f;-><init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;Lco/mona/android/core/model/apiResponse/TransactionResponse;)V

    const-string v1, "createWithdrawalToSuccessful"

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v4}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v5

    new-instance v7, Ljava/lang/Exception;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v2, "unknown error response occur, error: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v18, 0xff8

    const/16 v19, 0x0

    const-string v6, "CryptoWithdrawalBottomSheetFragment"

    const-string v8, "withdraw"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_5
    new-instance v2, Lhj2/f;

    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-direct {v2, v1, v4}, Lhj2/f;-><init>(Lco/mona/android/core/model/apiResponse/TransactionResponse;Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;)V

    const-string v1, "showServerError transfer fragment"

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_2
    return-void
.end method
