.class public final synthetic Ld31/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_login/LoginActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ld31/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld31/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld31/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Ld31/b;->a:I

    iput-object p1, p0, Ld31/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld31/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    const v1, 0x2fd4df92

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x6

    const-string v5, ""

    const/16 v6, 0x15

    const/16 v7, 0xa

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Ld31/b;->b:Ljava/lang/Object;

    iget-object v14, v0, Ld31/b;->c:Ljava/lang/Object;

    iget v15, v0, Ld31/b;->a:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v12, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/ActionHandlerPaymentMethodRow;

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    check-cast v14, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelTokensText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelCryptoDepositDescText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    new-instance v2, Lef/a;

    check-cast v13, Lev0/i0;

    invoke-direct {v2, v13, v6}, Lef/a;-><init>(Ljava/lang/Object;I)V

    const v16, 0x7f080ad2

    const/16 v19, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v22}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Laa2/c;

    const-class v22, Lev0/i0;

    const-string v23, "launchCryptoDepositFlow"

    const/16 v20, 0x2

    const-string v24, "launchCryptoDepositFlow(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V"

    const/16 v25, 0x0

    const/16 v26, 0x8

    move-object/from16 v21, v13

    invoke-direct/range {v19 .. v26}, Laa2/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v2, v19

    invoke-direct {v1, v15, v2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/ActionHandlerPaymentMethodRow;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v2, :cond_2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    goto :goto_1

    :cond_2
    move-object v1, v11

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_5

    :cond_3
    move-object v4, v14

    check-cast v4, Lev0/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-static {v2, v11, v9}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v8, v2

    goto :goto_3

    :cond_4
    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    if-eqz v3, :cond_6

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelFeeWaiveStatusFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getWaiveFeeTotalDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelCreditOrDebitCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionAddPaymentLocalizationMapper;->getLabelBadgePromo()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    if-eqz v1, :cond_5

    move-object v9, v2

    goto :goto_4

    :cond_5
    move-object v9, v11

    :goto_4
    new-instance v10, Lef/a;

    const/16 v1, 0x13

    invoke-direct {v10, v4, v1}, Lef/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    const v6, 0x7f080935

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v5

    new-instance v2, Lev0/e;

    const-class v5, Lev0/m;

    const-string v6, "launchAddCreditCardFlow"

    const/4 v3, 0x2

    const-string v7, "launchAddCreditCardFlow(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/ActionHandlerPaymentMethodRow;

    invoke-direct {v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/ActionHandlerPaymentMethodRow;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_5
    return-object v1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/payid/base/model/PayidNavigation;

    sget v2, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment;->b1:I

    instance-of v2, v1, Lco/mona/android/payid/base/model/PayidNavigation$CheckScamReminder;

    check-cast v14, Lek2/p;

    iget-object v3, v14, Lek2/p;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    iget-object v4, v14, Lek2/p;->i0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v5, v1

    :goto_6
    invoke-virtual {v3, v5}, Lco/mona/android/payid/data/repository/PayidRepository;->checkScamReminder(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lek2/e;

    invoke-direct {v2, v14}, Lek2/e;-><init>(Lek2/p;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const-string v4, "checkScamReminder"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v14, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_8
    instance-of v2, v1, Lco/mona/android/payid/base/model/PayidNavigation$ShowScamReminder;

    if-eqz v2, :cond_9

    sget-object v1, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;->b1:Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;

    invoke-static {v1, v11, v11, v9, v11}, Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;->getInstance$default(Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog$Companion;Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderEvent;Lco/mona/android/transfer/withdrawal/scamReminder/data/WithdrawalScamReminderType;ILjava/lang/Object;)Lco/mona/android/transfer/withdrawal/scamReminder/ui/WithdrawalScamReminderDialog;

    move-result-object v1

    check-cast v13, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidFragment;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "WithdrawalScamReminderDialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    instance-of v2, v1, Lco/mona/android/payid/base/model/PayidNavigation$CreatePayString;

    if-eqz v2, :cond_b

    invoke-virtual {v14}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    const-string v2, "App Paystring Address Whitelisted"

    invoke-static {v1, v2, v11, v8, v11}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    move-object v5, v1

    :goto_7
    invoke-virtual {v3, v5}, Lco/mona/android/payid/data/repository/PayidRepository;->verifyWithdrawalPayid(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lek2/f;

    invoke-direct {v2, v14, v5, v10}, Lek2/f;-><init>(Lek2/p;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v15

    const/16 v22, 0x3a

    const/16 v23, 0x0

    const-string v16, "verifyWithdrawalPayid"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v14, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    instance-of v1, v1, Lco/mona/android/payid/base/model/PayidNavigation$EnterPasscode;

    if-eqz v1, :cond_e

    invoke-virtual {v14}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    move-object v5, v2

    :goto_8
    sget-object v15, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v14}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v16

    new-instance v2, Lek2/n;

    invoke-direct {v2, v14, v5}, Lek2/n;-><init>(Lek2/p;Ljava/lang/String;)V

    const/16 v54, 0x0

    const v55, -0x10100042

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v44, "whitelist_pay_id"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x7f

    const/16 v57, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v15 .. v57}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_d
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzj/a;

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    check-cast v13, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;

    invoke-direct {v2, v13, v6}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    check-cast v1, Lzj/b;

    invoke-virtual {v1, v2}, Lzj/b;->a(Landroid/view/View$OnClickListener;)V

    check-cast v14, Lek/a;

    iget-object v2, v14, Lek/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0600bf

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lzj/b;->b(I)V

    invoke-virtual {v13}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->getStyle()Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;->getBold()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object v2, v1, Lzj/b;->d:Landroid/text/style/StyleSpan;

    :cond_f
    invoke-virtual {v13}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Page;->getStyle()Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;->getNoUnderline()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lzj/b;->c()V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lzj/a;

    check-cast v14, Lek/a;

    iget-object v2, v14, Lek/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v13, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Highlight;

    invoke-virtual {v13}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Highlight;->getStyle()Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;->getColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    check-cast v1, Lzj/b;

    invoke-virtual {v1, v2}, Lzj/b;->b(I)V

    invoke-virtual {v13}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Highlight;->getStyle()Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;->getBold()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object v2, v1, Lzj/b;->d:Landroid/text/style/StyleSpan;

    :cond_11
    invoke-virtual {v13}, Lco/mona/android/core/ui/model/SpannableAction$SpannableType$Highlight;->getStyle()Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/ui/model/SpannableAction$SpannableStyle;->getNoUnderline()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Lzj/b;->c()V

    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v14, Leh0/d;

    iget-object v2, v14, Leh0/d;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Lco/mona/android/core/base/BaseActivity;

    if-eqz v3, :cond_13

    invoke-static {v2, v1, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-static {v2}, Lco/mona/android/core/data/extensions/ContextKt;->toHomeScreen(Landroid/content/Context;)V

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroidx/navigation/q0;

    check-cast v14, Leg0/i;

    iget-object v2, v14, Leg0/i;->d:Leg0/g;

    sget-object v3, Leg0/e;->INSTANCE:Leg0/e;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_a

    :cond_14
    check-cast v13, Landroidx/navigation/v;

    iget-object v2, v13, Landroidx/navigation/v;->b:Lx7/i;

    invoke-static {v2, v1}, Lff/a;->y(Lx7/i;Landroidx/navigation/q0;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-boolean v10, v1, Landroidx/navigation/q0;->f:Z

    iput-boolean v12, v1, Landroidx/navigation/q0;->g:Z

    iput-boolean v12, v1, Landroidx/navigation/q0;->b:Z

    iput-boolean v12, v1, Landroidx/navigation/q0;->c:Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lretrofit2/Response;

    invoke-virtual {v1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    move-object v2, v14

    check-cast v2, Lef2/q2;

    :cond_15
    iget-object v3, v2, Lef2/q2;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v2, Lef2/q2;->d0:Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v3, v10}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v3

    if-ne v3, v12, :cond_16

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lef2/o2;

    check-cast v13, Ljava/lang/String;

    invoke-direct {v3, v2, v13, v11}, Lef2/o2;-><init>(Lef2/q2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v11, v11, v3, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_b

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v2, v1}, Lef2/q2;->z(Lco/mona/android/core/data/model/ApiResponse;)V

    :cond_17
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lo;

    check-cast v14, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoViewState;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v14, v13, v4}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x4bca929f    # 2.6551614E7f

    invoke-static {v3, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v13, [Ljava/lang/Object;

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v1, :cond_19

    :try_start_0
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    array-length v2, v13

    if-nez v2, :cond_18

    goto :goto_c

    :cond_18
    move-object v11, v13

    :goto_c
    if-eqz v11, :cond_1a

    array-length v2, v11

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    :cond_19
    move-object v1, v14

    check-cast v1, Ljava/lang/String;

    :cond_1a
    :goto_d
    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent;

    instance-of v2, v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$VerifyPhoneOtp;

    check-cast v14, Lco/mona/android/originpay/ui/sms/OriginSmsFragment;

    if-eqz v2, :cond_1b

    sget v2, Lco/mona/android/originpay/ui/sms/OriginSmsFragment;->b1:I

    invoke-virtual {v14}, Lco/mona/android/originpay/ui/sms/OriginSmsFragment;->K0()Ldd2/o0;

    move-result-object v2

    check-cast v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$VerifyPhoneOtp;

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$VerifyPhoneOtp;->getCode()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Ldd2/o0;->e0:Ls51/w;

    invoke-virtual {v3, v1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Ldd2/n0;

    invoke-direct {v4, v2, v1, v11}, Ldd2/n0;-><init>(Ldd2/o0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v11, v11, v4, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_e

    :cond_1b
    instance-of v2, v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ShowVerifySuccess;

    if-eqz v2, :cond_1c

    new-instance v2, Landroid/content/Intent;

    check-cast v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ShowVerifySuccess;

    invoke-virtual {v1}, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ShowVerifySuccess;->getRedirectUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v14, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_e

    :cond_1c
    instance-of v2, v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ResendSms;

    if-eqz v2, :cond_1d

    sget v1, Lco/mona/android/originpay/ui/sms/OriginSmsFragment;->b1:I

    invoke-virtual {v14}, Lco/mona/android/originpay/ui/sms/OriginSmsFragment;->K0()Ldd2/o0;

    move-result-object v1

    invoke-virtual {v1}, Ldd2/o0;->g1()V

    goto :goto_e

    :cond_1d
    instance-of v2, v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$NavigationBack;

    if-eqz v2, :cond_1e

    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v13}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    invoke-static {v1}, Ljb1/d;->f(Landroidx/navigation/v;)V

    goto :goto_e

    :cond_1e
    instance-of v1, v1, Lco/mona/android/originpay/data/model/uio/OriginSmsVerifyUserEvent$ShowAppLocked;

    if-eqz v1, :cond_1f

    sget v1, Lco/mona/android/originpay/ui/sms/OriginSmsFragment;->b1:I

    invoke-virtual {v14}, Lco/mona/android/originpay/ui/sms/OriginSmsFragment;->K0()Ldd2/o0;

    move-result-object v1

    iget-object v1, v1, Ldd2/o0;->f0:Lc41/m;

    invoke-static {v1, v11, v12, v12, v11}, Lco/mona/android/feature_passcode/domain/IPasscodeManager$DefaultImpls;->showAppLock$default(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Landroid/content/Context;ZILjava/lang/Object;)V

    :cond_1f
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v1, Leb1/c;

    check-cast v13, Landroidx/compose/runtime/State;

    invoke-direct {v1, v13}, Leb1/c;-><init>(Landroidx/compose/runtime/State;)V

    check-cast v14, Lco/mona/android/features/equity/api/bridge/j;

    check-cast v14, Lco/mona/android/features/equity/impl/bridge/d;

    iget-object v2, v14, Lco/mona/android/features/equity/impl/bridge/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Leb1/e;

    invoke-direct {v2, v14, v1, v10}, Leb1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v14, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v14}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isSoldOut()Z

    move-result v2

    if-nez v2, :cond_20

    check-cast v13, Lce2/k;

    iget-object v2, v13, Lce2/k;->c:Ljava/lang/Object;

    check-cast v2, Lv72/u;

    invoke-virtual {v2, v14, v1}, Lv72/u;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Le52/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v12, :cond_21

    check-cast v14, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;

    iget-object v1, v14, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le52/p0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Le52/v;

    invoke-direct {v3, v1, v11}, Le52/v;-><init>(Le52/p0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v11, v11, v3, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v14}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "IS_TRIGGER_QUIZ"

    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v14}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Le52/b;

    check-cast v13, Lh/l;

    invoke-direct {v2, v14, v13, v11}, Le52/b;-><init>(Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;Lh/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v11, v11, v2, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast v14, Ldy/p3;

    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Ldy/z0;

    check-cast v13, Landroid/content/Context;

    invoke-direct {v3, v14, v13, v1, v11}, Ldy/z0;-><init>(Ldy/p3;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v11, v11, v3, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, Ldv1/f0;

    iget-object v15, v2, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    invoke-virtual {v15}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v16

    check-cast v14, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;->getHighlightedX()F

    move-result v1

    goto :goto_f

    :cond_22
    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v14, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;->getHighlight()Lcom/github/mikephil/charting/highlight/Highlight;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v27

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0xf3fe

    const/16 v34, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v34}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v18

    invoke-static {v14}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x73

    invoke-static/range {v15 .. v24}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;ZLtf3/f;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    move-result-object v34

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x1

    const/16 v43, 0x3fb

    const/4 v3, 0x0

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v2 .. v43}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Ldv1/f0;

    iget-object v15, v2, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    check-cast v14, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityChartEntity;->getLines()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    new-instance v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/LegendItem;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getTeamName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getColor()I

    move-result v4

    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v7

    invoke-direct {v5, v6, v7, v8, v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/LegendItem;-><init>(Ljava/lang/String;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v17

    move-object/from16 v18, v13

    check-cast v18, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x39

    const/16 v24, 0x0

    invoke-static/range {v15 .. v24}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;ZLtf3/f;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    move-result-object v34

    const/16 v41, 0x0

    const/16 v42, -0x1

    const/4 v3, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x3fb

    invoke-static/range {v2 .. v43}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    check-cast v13, Landroidx/compose/runtime/State;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv1/f0;

    iget-object v2, v2, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;->isLiveChart()Z

    move-result v2

    if-nez v2, :cond_25

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->g1:I

    check-cast v14, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v2

    invoke-virtual {v2, v1}, Ldv1/a2;->q1(Ljava/lang/Float;)V

    :cond_25
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v1

    instance-of v4, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v4, :cond_2a

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    check-cast v14, Ldq0/c;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    if-eqz v7, :cond_27

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCreditCardFeeWaiveDescInstantText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3fe

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCreditDebitCardFeeWaiveFeeFirstDaysFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v9

    move/from16 v16, v10

    if-eqz v9, :cond_26

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_26

    move-object v5, v9

    :cond_26
    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getWaiveFeeTotalDays()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lsf/b;->BackgroundStatusActiveSubtle:Lsf/b;

    sget-object v20, Lsf/b;->ContentActiveBold:Lsf/b;

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x8

    invoke-direct/range {v17 .. v23}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v5, v8, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v15, v5, v16

    aput-object v17, v5, v12

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;

    invoke-direct {v6, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;-><init>(Ljava/util/List;)V

    goto :goto_12

    :cond_27
    move/from16 v16, v10

    instance-of v7, v6, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    if-eqz v7, :cond_29

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCreditDebitCardFeeInstantFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_28

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_28

    move-object v5, v6

    :cond_28
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    const/16 v28, 0x3fe

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v17 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v17

    :goto_12
    new-instance v5, Ldk2/u0;

    invoke-direct {v5, v14, v3}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCreditDebitCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v23}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v17

    new-instance v7, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v9, 0x7f080935

    invoke-direct {v7, v9, v2, v8, v11}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getButtonSetup()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v23, 0xc

    const/16 v24, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v24}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelSetupCreditCardWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xfc

    const/16 v34, 0x0

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3fe

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v1, v8, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v6, v1, v16

    aput-object v23, v1, v12

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    sget-object v26, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;->ADD_MORE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;

    sget-object v23, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v20, v17

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    move-object/from16 v25, v22

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x40

    const/16 v28, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v28}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v17

    invoke-direct {v4, v11, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    move-object v11, v4

    goto :goto_13

    :cond_29
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2a
    :goto_13
    invoke-static {v11}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_12
    move/from16 v16, v10

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v14, Ldk2/g3;

    invoke-virtual {v14}, Ldk2/g3;->y1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v12, v1

    :cond_2b
    invoke-virtual {v14}, Ldk2/g3;->x1()Z

    move-result v1

    if-eqz v1, :cond_2c

    move/from16 v10, v16

    goto :goto_14

    :cond_2c
    move v10, v12

    :goto_14
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v13, Landroidx/lifecycle/f1;

    invoke-static {v13, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    check-cast v14, Ldk2/g3;

    invoke-virtual {v14}, Ldk2/g3;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2d

    iget-object v1, v14, Ldk2/g3;->t1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/a2;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lee/a2;->setValue(Ljava/lang/Object;)V

    :cond_2d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v14, Ldk2/r0;

    if-eqz v1, :cond_2e

    invoke-virtual {v14}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v1

    check-cast v1, Lll/k0;

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lab0/t;

    check-cast v13, Ldk2/t0;

    const/16 v3, 0x16

    invoke-direct {v2, v13, v3}, Lab0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_15

    :cond_2e
    invoke-virtual {v14}, Lee/x0;->getBinding()Ll9/a;

    move-result-object v1

    check-cast v1, Lll/k0;

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v14, Ldk1/b;

    iget-object v3, v14, Ldk1/b;->c:Ljava/util/List;

    new-instance v5, Ldb1/c;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Ldb1/c;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Lap1/j;

    invoke-direct {v8, v3, v7, v5}, Lap1/j;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    new-instance v5, Lap1/j;

    const/16 v7, 0xb

    invoke-direct {v5, v3, v7}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v7, La20/v0;

    check-cast v13, Ldk1/j;

    invoke-direct {v7, v3, v13, v4}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v12, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v2, v6, v8, v5, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ldi/j;->a:Laf3/n;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldi/m;

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    check-cast v13, Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v13}, Landroidx/compose/runtime/LongState;->getLongValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0x1f4

    cmp-long v4, v4, v6

    if-gez v4, :cond_2f

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_16

    :cond_2f
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    new-instance v2, Lle2/u0;

    invoke-direct {v2, v1}, Lle2/u0;-><init>(Z)V

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v1

    :pswitch_18
    move/from16 v16, v10

    move-object/from16 v1, p1

    check-cast v1, Ldev/chrisbanes/haze/g;

    check-cast v14, Ldev/chrisbanes/haze/l;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ldev/chrisbanes/haze/w;

    if-eqz v13, :cond_31

    iget-object v1, v1, Ldev/chrisbanes/haze/g;->c:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_30

    goto :goto_17

    :cond_30
    move/from16 v10, v16

    goto :goto_18

    :cond_31
    :goto_17
    move v10, v12

    :goto_18
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast v14, La70/a;

    check-cast v13, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14, v1, v13}, La70/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lap1/j;

    const/4 v6, 0x7

    invoke-direct {v5, v14, v6}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v6, La20/v0;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-direct {v6, v14, v13, v3}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v12, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v2, v4, v11, v5, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lej/b;

    sget-object v2, Lco/mona/android/feature_login/LoginActivity;->U:Lco/mona/android/feature_login/LoginActivity$Companion;

    new-instance v2, Lat2/b;

    check-cast v13, Lco/mona/android/feature_login/LoginActivity;

    check-cast v14, Ljava/lang/String;

    const/16 v3, 0x1a

    invoke-direct {v2, v13, v14, v3}, Lat2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0601a4

    invoke-static {v13, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lej/b;->b(I)V

    invoke-virtual {v1}, Lej/b;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move/from16 v16, v10

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lco/mona/android/feature_login/LoginActivity;->U:Lco/mona/android/feature_login/LoginActivity$Companion;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v14, Lg31/d;

    check-cast v13, Lco/mona/android/feature_login/LoginActivity;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    new-instance v4, Lej/c;

    invoke-direct {v4, v2}, Lej/c;-><init>(Ljava/lang/String;)V

    sget-object v2, Lco/mona/android/feature_login/LoginActivity;->U:Lco/mona/android/feature_login/LoginActivity$Companion;

    new-instance v2, Ld31/b;

    invoke-direct {v2, v13, v1}, Ld31/b;-><init>(Lco/mona/android/feature_login/LoginActivity;Ljava/lang/String;)V

    invoke-static {v4, v1, v2}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v1, v4, Lej/c;->b:Landroid/text/SpannableStringBuilder;

    iget-object v2, v14, Lg31/d;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move/from16 v1, v16

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
