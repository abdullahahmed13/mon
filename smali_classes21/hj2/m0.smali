.class public final Lhj2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj2/m0;->a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    const/4 v0, 0x1

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Lc61/i;

    invoke-direct {v5, v1, v0}, Lc61/i;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "doTransferDis"

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lhj2/l0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_1
    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v5

    instance-of v0, v5, Lco/mona/android/models/apiResponse/TransferResponse;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, Lco/mona/android/models/apiResponse/TransferResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lhj2/m0;->a:Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    if-eqz v0, :cond_2

    new-instance v0, Lhf1/b;

    check-cast v5, Lco/mona/android/models/apiResponse/TransferResponse;

    const/16 v3, 0x9

    invoke-direct {v0, v5, v2, v3}, Lhf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "transferAfterActionDisposable transfer fragment"

    invoke-virtual {v2, v3, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget v0, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->i2:I

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/16 v14, 0x3f8

    const/4 v15, 0x0

    const-string v4, "CryptoWithdrawalBottomSheetFragment"

    const-string v6, "transfer"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void

    :cond_3
    move-object/from16 v1, p0

    return-void
.end method
