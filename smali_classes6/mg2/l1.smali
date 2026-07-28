.class public final Lmg2/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lco/mona/android/transfer/domain/ITransferRepository;


# instance fields
.field public final a:Lco/mona/android/services/TransferService;

.field public final b:Lco/mona/android/core/data/repository/DialogRepository;

.field public final c:Ls51/w;

.field public final d:Lco/mona/android/core/data/ErrorHandler;

.field public final e:Landroid/content/Context;

.field public final f:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public h:Lco/mona/android/transfer/domain/PayYourFriendsCashback;


# direct methods
.method public constructor <init>(Lco/mona/android/services/TransferService;Lco/mona/android/core/data/repository/DialogRepository;Ls51/w;Lco/mona/android/core/data/ErrorHandler;Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;)V
    .locals 1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    iput-object p2, p0, Lmg2/l1;->b:Lco/mona/android/core/data/repository/DialogRepository;

    iput-object p3, p0, Lmg2/l1;->c:Ls51/w;

    iput-object p4, p0, Lmg2/l1;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lmg2/l1;->e:Landroid/content/Context;

    iput-object p6, p0, Lmg2/l1;->f:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    iput-object v0, p0, Lmg2/l1;->g:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final checkScamReminder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v0, p1, p2, p3}, Lco/mona/android/services/TransferService;->checkScamReminder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final createWithdrawalAddressRx(Landroid/content/Context;Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 44

    move-object/from16 v2, p1

    .line 5
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->getAddressWithTag()Ljava/lang/String;

    move-result-object v5

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0x1fffd

    const/16 v22, 0x0

    move-object/from16 v3, p2

    .line 6
    invoke-static/range {v3 .. v22}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v0

    .line 7
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    .line 8
    new-instance v8, Lmg2/a1;

    move-object/from16 v3, p0

    invoke-direct {v8, v3, v0, v2}, Lmg2/a1;-><init>(Lmg2/l1;Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Landroid/content/Context;)V

    const/16 v42, 0x7f

    const/16 v43, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v41, -0x10100042

    move-object/from16 v30, p3

    .line 9
    invoke-static/range {v1 .. v43}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    .line 10
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 12
    sget-object v1, Lmg2/c1;->a:Lmg2/c1;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 13
    sget-object v1, Lmg2/p;->h:Lmg2/p;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final createWithdrawalAddressRx(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;)Lio/reactivex/rxjava3/core/Observable;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->getAddressWithTag()Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x1fffd

    const/16 v20, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;->copy$default(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILjava/lang/Object;)Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v2, v0}, Lco/mona/android/services/TransferService;->createWithdrawalAddressRx(Lco/mona/android/core/data/model/transfer/request/WithdrawAddress;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 2
    sget-object v2, Lfe3/e;->c:Lvd3/o;

    .line 3
    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 4
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getDepositCampaignClawback(Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmg2/f1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lmg2/f1;-><init>(Lmg2/l1;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lmg2/l1;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v0, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getTransferDetails()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Lmg2/l1;->h:Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v0}, Lco/mona/android/services/TransferService;->getTransferDetails()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/g1;

    invoke-direct {v1, p0}, Lmg2/g1;-><init>(Lmg2/l1;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/h1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmg2/h1;-><init>(Lmg2/l1;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lmg2/p;->i:Lmg2/p;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getWithdrawalFeeRx(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v0, p1, p2, p3, p4}, Lco/mona/android/services/TransferService;->getWithdrawalFeeRx(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final getWithdrawalLimitsRx(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v0, p1, p2}, Lco/mona/android/services/TransferService;->getWithdrawalLimitsRx(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final handleServerSideError(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/transfer/domain/Limit;Lco/mona/android/account/domain/model/Fee;Z)V
    .locals 29

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    iget-object v13, v1, Lmg2/l1;->e:Landroid/content/Context;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x7f154e82

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "withdraw_amount_less_than_minimum"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v16, v0

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "withdraw_amount_less_than_fee"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/account/domain/model/Fee;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_2
    const-string v2, "transfer_amount_less_than_minimum"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1549b0

    invoke-virtual {v13, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_3
    const-string v2, "not_enough_balance"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f1549fa

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "total_transfer_exceed_maximum"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1545be

    invoke-virtual {v13, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "total_withdraw_exceed_maximum"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/transfer/domain/Limit;->getMaximun24h()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1545bf

    invoke-virtual {v13, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    :goto_1
    const/16 v11, 0x3f0

    const/4 v12, 0x0

    iget-object v0, v1, Lmg2/l1;->d:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "TransferFragment_showServerError"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const-string v0, ""

    goto/16 :goto_0

    :goto_2
    if-eqz p4, :cond_7

    sget-object v14, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v0, 0x7f153239

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v27, 0xff8

    const/16 v28, 0x0

    const-string v15, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v14 .. v28}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v1, Lmg2/l1;->b:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v5, 0x0

    invoke-static {v4, v0, v5, v2, v3}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    :cond_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1f979191 -> :sswitch_5
        -0x1414bc92 -> :sswitch_4
        -0x8192e07 -> :sswitch_3
        0x1da81a03 -> :sswitch_2
        0x4d227e3c -> :sswitch_1
        0x58d037c4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final validateWithdrawalLimit(Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmg2/k1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmg2/k1;-><init>(Lmg2/l1;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    iget-object p1, p0, Lmg2/l1;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, v0, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final withdrawRx(Lco/mona/android/transfer/domain/Withdraw;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v0, p1}, Lco/mona/android/services/TransferService;->withdrawRx(Lco/mona/android/transfer/domain/Withdraw;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
