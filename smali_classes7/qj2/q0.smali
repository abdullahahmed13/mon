.class public final Lqj2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lqj2/q0;->a:I

    iput-object p1, p0, Lqj2/q0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqj2/q0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 122

    move-object/from16 v0, p0

    const-string v2, ""

    const-string v6, " "

    const-string v9, "fiatAmount"

    const-string v10, "isFiatUpdated"

    const-string v11, "noteEt"

    const-string v12, "cryptoAmount"

    const-string v13, "currencyCode"

    const-string v14, "number"

    const-string v15, "name"

    const v16, 0x7f1515c2

    const v17, 0x7f1515c4

    const v18, 0x7f1515c1

    const/4 v5, 0x1

    const v19, 0x7f1515be

    const/4 v7, 0x3

    const v20, 0x7f1515bd

    const/4 v8, 0x0

    iget-object v3, v0, Lqj2/q0;->b:Ljava/lang/Object;

    iget-object v4, v0, Lqj2/q0;->c:Ljava/lang/Object;

    iget v1, v0, Lqj2/q0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v4, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_0
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v4, Lyw0/l;

    iget-object v1, v4, Lyw0/l;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lyw0/g;

    check-cast v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    invoke-direct {v2, v4, v3, v8}, Lyw0/g;-><init>(Lyw0/l;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v4, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity;

    if-eqz v2, :cond_3

    check-cast v1, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity;

    iget-object v2, v1, Lco/mona/android/viban/cad/withdrawal/info/CadFiatWithdrawalInfoActivity;->P:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v4, :cond_1

    check-cast v3, Lym2/b;

    invoke-virtual {v4, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lyf0/x;

    invoke-direct {v1, v4, v8}, Lyf0/x;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v8, v8, v1, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    new-instance v1, Ly90/o;

    check-cast v4, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->getTncKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->getTncFormatters()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->getTncDocuments()Ljava/util/List;

    move-result-object v4

    check-cast v3, Ly90/v0;

    iget-object v3, v3, Ly90/v0;->d0:Lco/mona/android/core/data/ErrorHandler;

    invoke-direct {v1, v2, v5, v4, v3}, Ly90/o;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/data/ErrorHandler;)V

    return-object v1

    :pswitch_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v4, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast v3, Lco/mona/android/unlock/UnlockFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lco/mona/android/nadex/data/model/Interval;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object v1, v4

    check-cast v1, Lv70/x;

    iget-object v2, v1, Lv70/x;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->getCleanFormatAmountString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v3, v1, Lv70/x;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltf3/f;

    new-instance v6, Lfh/j1;

    invoke-direct {v6, v2}, Lfh/j1;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lv70/x;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v4, Ltf0/g0;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ltf0/v;

    check-cast v3, Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    invoke-direct {v2, v4, v3, v8}, Ltf0/v;-><init>(Ltf0/g0;Lco/mona/android/core/data/model/appConfig/PrimeConfig;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    invoke-virtual {v4, v3}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;->onCategorySelected(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lco/mona/android/features/cfd/impl/data/model/uio/chart/Interval;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v3, Lco/mona/android/feature/crypto_credit/intro/CryptoCreditIntroActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "CryptoCreditIntroActivity_CreditDepositPopupFragment"

    check-cast v4, Lco/mona/android/feature/crypto_credit/depositPopup/CreditDepositPopupFragment;

    invoke-virtual {v4, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_d
    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;->isSelected()Z

    move-result v1

    if-nez v1, :cond_7

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;->getInterval()Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v4, Lry0/e1;

    iget-object v1, v4, Lry0/e1;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lry0/c1;

    check-cast v3, Lkotlin/collections/IndexedValue;

    invoke-direct {v2, v4, v3, v8}, Lry0/c1;-><init>(Lry0/e1;Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    check-cast v4, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    check-cast v3, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncConfirmFragment;

    iget-object v1, v3, Lco/mona/android/feature/card_legacy/canada/application/tnc/CaCardTncConfirmFragment;->a1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/v;

    const v2, 0x7f0b00c9

    invoke-virtual {v1, v2, v8, v8}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v4, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    check-cast v3, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    if-nez v1, :cond_9

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    goto :goto_0

    :cond_9
    invoke-static {v5}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->A0(Z)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    sget-object v1, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->L0()Lll/s5;

    move-result-object v1

    iget-object v1, v1, Lll/s5;->g:Landroid/widget/Button;

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    check-cast v3, Lretrofit2/Response;

    invoke-virtual {v3}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/LimitApiResponse;->getLimit()Lco/mona/android/transfer/domain/Limit;

    iget-object v1, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->w1:Ljava/math/BigDecimal;

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v7}, Lco/mona/android/transfer/domain/LimitApiResponse;->getLimit()Lco/mona/android/transfer/domain/Limit;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_13

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getMode()I

    move-result v1

    if-ne v1, v5, :cond_15

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    const-string v3, "pay_red_envelope_send"

    const/4 v5, 0x2

    invoke-static {v1, v3, v8, v5, v8}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    sget-object v22, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v1, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->w1:Ljava/math/BigDecimal;

    iget-object v3, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v24

    const/16 v28, 0x1c

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v22 .. v29}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lbl/e;->a:Lbl/e;

    iget-object v3, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbl/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v22, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v23

    iget-object v7, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->v1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v7, :cond_a

    move-object v7, v8

    :cond_a
    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->v1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v8, :cond_b

    const/4 v8, 0x0

    :cond_b
    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Contact;->getCleanNumber()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v24, v2

    iget-object v2, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->w1:Ljava/math/BigDecimal;

    move-object/from16 v21, v3

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    move-object/from16 v72, v5

    iget-object v5, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->s1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lxc0/f;

    invoke-virtual/range {v25 .. v25}, Lxc0/f;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v5

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v25, v1

    iget-boolean v1, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->x1:Z

    move-object/from16 v27, v6

    iget-object v6, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->n1:Ljava/math/BigDecimal;

    invoke-static {v15, v7, v14, v8}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v7, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v7, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v7, v9, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    new-instance v0, Lqj2/f1;

    invoke-direct {v0, v7, v4}, Lqj2/f1;-><init>(Landroid/os/Bundle;Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;)V

    move-object/from16 v1, v27

    invoke-static/range {v20 .. v20}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v27

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static/range {v19 .. v19}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    move-object v6, v1

    move-object/from16 v1, v25

    invoke-static {v1, v6, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const v49, 0xffffc

    const/16 v50, 0x0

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

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v50}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v28, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static/range {v18 .. v18}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v29

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1515bf

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    invoke-direct/range {v28 .. v50}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static/range {v17 .. v17}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v30

    iget-object v2, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->v1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v31, v24

    goto :goto_1

    :cond_d
    move-object/from16 v31, v2

    :goto_1
    const v50, 0xffffc

    const/16 v51, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v29, v7

    invoke-direct/range {v29 .. v51}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v26 .. v26}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxc0/f;

    invoke-virtual {v2}, Lxc0/f;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_e

    move-object/from16 v31, v24

    goto :goto_2

    :cond_e
    move-object/from16 v31, v2

    :goto_2
    invoke-virtual/range {v26 .. v26}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxc0/f;

    invoke-virtual {v2}, Lxc0/f;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_3

    :cond_f
    new-instance v2, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f07077a

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070773

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f07079e

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    float-to-int v14, v11

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v11, 0x7f080eee

    invoke-direct {v2, v11, v3, v9, v10}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;-><init>(IIILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;)V

    move-object/from16 v46, v2

    goto :goto_4

    :cond_10
    :goto_3
    const/16 v46, 0x0

    :goto_4
    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v50, 0xefffc

    const/16 v51, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v51}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f1515c0

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v30

    const v2, 0x7f1549fd

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v31

    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v46, 0x0

    const v50, 0xffff8

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v51}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v2, 0x7f1515c5

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v33

    iget-object v2, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v6, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701af

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    const/16 v50, 0x0

    const/16 v52, 0x0

    const v53, 0xffe98

    const/16 v54, 0x0

    const v38, 0x7f0601bc

    const v41, 0x7f1604bf

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    move-object/from16 v35, v32

    move-object/from16 v32, v10

    invoke-direct/range {v32 .. v54}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v28

    filled-new-array/range {v5 .. v10}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const v69, -0x1000454

    const/16 v70, 0x3fff

    const/16 v71, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v22 .. v71}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v1, v72

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_11
    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Lqi0/o1;

    const/16 v0, 0xb

    invoke-direct {v8, v0}, Lqi0/o1;-><init>(I)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v6, "doTransferDis"

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lco/mona/android/core/data/extensions/h;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lco/mona/android/core/data/extensions/h;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnDispose(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lco/mona/android/core/data/extensions/h;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lco/mona/android/core/data/extensions/h;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lqj2/p1;

    invoke-direct {v1, v4}, Lqj2/p1;-><init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;)V

    new-instance v2, Lqj2/q1;

    invoke-direct {v2, v4}, Lqj2/q1;-><init>(Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v8

    goto :goto_5

    :cond_12
    const/4 v8, 0x0

    :goto_5
    iput-object v8, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->z1:Lio/reactivex/rxjava3/disposables/Disposable;

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/LimitApiResponse;->getLimit()Lco/mona/android/transfer/domain/Limit;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->O0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getMode()I

    move-result v1

    if-ne v1, v5, :cond_14

    const v1, 0x7f1549af

    :goto_6
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_14
    const v1, 0x7f154e80

    goto :goto_6

    :goto_7
    iget-object v2, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->w1:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_15

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v6, 0x7f16000f

    invoke-direct {v2, v3, v6}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f1549f3

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, v4, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->l1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v7, v5, v6}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1549f4

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f153239

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lqj2/z0;

    invoke-direct {v1, v7}, Lqj2/z0;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v24, v2

    sget-object v0, Lco/mona/android/transfer/popup/TransferInputFragment;->F1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/transfer/popup/TransferInputFragment;

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferInputFragment;->K0()Lll/q5;

    move-result-object v0

    iget-object v0, v0, Lll/q5;->g:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    check-cast v3, Lretrofit2/Response;

    invoke-virtual {v3}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/LimitApiResponse;->getLimit()Lco/mona/android/transfer/domain/Limit;

    iget-object v0, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/LimitApiResponse;->getLimit()Lco/mona/android/transfer/domain/Limit;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-ltz v0, :cond_1e

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferInputFragment;->N0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/ITransferViewModel;->getMode()I

    move-result v0

    if-ne v0, v5, :cond_20

    sget-object v25, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v0, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    iget-object v1, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v27

    const/16 v31, 0x1c

    const/16 v32, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v32}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lbl/e;->a:Lbl/e;

    iget-object v1, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbl/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1c

    sget-object v72, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v73

    iget-object v3, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->w1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v3, :cond_16

    const/4 v3, 0x0

    :cond_16
    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->w1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v5, :cond_17

    const/4 v5, 0x0

    :cond_17
    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Contact;->getCleanNumber()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    iget-object v8, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->r1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lxc0/f;

    invoke-virtual/range {v26 .. v26}, Lxc0/f;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v8

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v26, v0

    iget-boolean v0, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->y1:Z

    move-object/from16 v28, v6

    iget-object v6, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->m1:Ljava/math/BigDecimal;

    invoke-static {v15, v3, v14, v5}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v13, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v12, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    invoke-virtual {v3, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v9, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    new-instance v0, Laa2/h;

    const/16 v1, 0x11

    invoke-direct {v0, v3, v4, v1}, Laa2/h;-><init>(Landroid/os/Bundle;Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v77

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static/range {v19 .. v19}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v26

    move-object/from16 v6, v28

    invoke-static {v2, v6, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const v50, 0xffffc

    const/16 v51, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v29, v5

    invoke-direct/range {v29 .. v51}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v28, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static/range {v18 .. v18}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v29

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1515bf

    invoke-static {v3, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    const v49, 0xffffc

    const/16 v50, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v28 .. v50}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static/range {v17 .. v17}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v30

    iget-object v1, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->w1:Lco/mona/android/core/data/model/db/Contact;

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :cond_18
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    move-object/from16 v31, v24

    goto :goto_9

    :cond_19
    move-object/from16 v31, v1

    :goto_9
    const v50, 0xffffc

    const/16 v51, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v29, v7

    invoke-direct/range {v29 .. v51}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v27 .. v27}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxc0/f;

    invoke-virtual {v1}, Lxc0/f;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    new-instance v29, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static/range {v16 .. v16}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v27 .. v27}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxc0/f;

    invoke-virtual {v1}, Lxc0/f;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a

    move-object/from16 v31, v24

    goto :goto_a

    :cond_1a
    move-object/from16 v31, v1

    :goto_a
    const v50, 0xffffc

    const/16 v51, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v29 .. v51}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v29

    goto :goto_b

    :cond_1b
    const/4 v8, 0x0

    :goto_b
    new-instance v9, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v1, 0x7f1515c0

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v30

    const v1, 0x7f1549fd

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v31

    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v50, 0xffff8

    const/16 v51, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v51}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f1515c5

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v33

    iget-object v1, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0701af

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    const v53, 0xffe98

    const/16 v54, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x7f0601bc

    const/16 v40, 0x0

    const v41, 0x7f1604bf

    const/16 v44, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    move-object/from16 v35, v32

    move-object/from16 v32, v10

    invoke-direct/range {v32 .. v54}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v28

    filled-new-array/range {v5 .. v10}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v79

    const v1, 0x7f1515c3

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v92

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->m1:Ljava/math/BigDecimal;

    new-instance v3, Lkotlin/Pair;

    const-string v5, "to_amount"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "to_currency"

    iget-object v6, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->o1:Ljava/lang/String;

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    iget-object v6, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v27

    const/16 v22, 0x2

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v31, 0x18

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v5

    invoke-static/range {v25 .. v32}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "from_amount"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    const-string v8, "from_currency"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v6, v7}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v90

    const/16 v120, 0x3ffd

    const/16 v121, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const-string v88, "App PYF Transaction Confirmed"

    const/16 v89, 0x0

    const/16 v91, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x1

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const-string v106, "transfer"

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const v119, -0x11a8454

    move-object/from16 v83, v0

    invoke-static/range {v72 .. v121}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1c
    sget-object v5, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v8, Lqi0/o1;

    const/16 v0, 0x8

    invoke-direct {v8, v0}, Lqi0/o1;-><init>(I)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v6, "doTransferDis"

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->getOnceOffPasscodeApiResultObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lco/mona/android/core/data/extensions/h;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lco/mona/android/core/data/extensions/h;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnDispose(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lco/mona/android/core/data/extensions/h;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lco/mona/android/core/data/extensions/h;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, Lqj2/t0;

    invoke-direct {v1, v4}, Lqj2/t0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;)V

    new-instance v2, Lqj2/u0;

    invoke-direct {v2, v4}, Lqj2/u0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v8

    goto :goto_c

    :cond_1d
    const/4 v8, 0x0

    :goto_c
    iput-object v8, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->E1:Lio/reactivex/rxjava3/disposables/Disposable;

    goto/16 :goto_f

    :cond_1e
    invoke-virtual {v3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/LimitApiResponse;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/LimitApiResponse;->getLimit()Lco/mona/android/transfer/domain/Limit;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/transfer/popup/TransferInputFragment;->N0()Lco/mona/android/transfer/domain/ITransferViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/ITransferViewModel;->getMode()I

    move-result v1

    if-ne v1, v5, :cond_1f

    const v1, 0x7f1549af

    :goto_d
    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_1f
    const v1, 0x7f154e80

    goto :goto_d

    :goto_e
    iget-object v2, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->x1:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_20

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v6, 0x7f16000f

    invoke-direct {v2, v3, v6}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f1515da

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, v4, Lco/mona/android/transfer/popup/TransferInputFragment;->g1:Lco/mona/android/core/data/model/MonacoCurrency;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/MonacoCurrency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/Limit;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v0, v7, v5, v6}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1549f4

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v0, 0x7f150289

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lak/c;

    const/16 v3, 0x1d

    invoke-direct {v1, v3}, Lak/c;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_20
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
