.class public final synthetic Lra/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lra/u;->a:I

    iput-object p2, p0, Lra/u;->c:Ljava/lang/Object;

    iput-object p3, p0, Lra/u;->b:Ljava/lang/Object;

    iput-object p4, p0, Lra/u;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lra/u;->a:I

    iput-object p1, p0, Lra/u;->b:Ljava/lang/Object;

    iput-object p2, p0, Lra/u;->d:Ljava/lang/Object;

    iput-object p3, p0, Lra/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;I)V
    .locals 0

    .line 3
    iput p4, p0, Lra/u;->a:I

    iput-object p1, p0, Lra/u;->b:Ljava/lang/Object;

    iput-object p2, p0, Lra/u;->c:Ljava/lang/Object;

    iput-object p3, p0, Lra/u;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    const-string v1, " "

    const-string v2, ""

    const/4 v3, 0x2

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, v0, Lra/u;->d:Ljava/lang/Object;

    iget-object v10, v0, Lra/u;->c:Ljava/lang/Object;

    iget-object v11, v0, Lra/u;->b:Ljava/lang/Object;

    iget v12, v0, Lra/u;->a:I

    packed-switch v12, :pswitch_data_0

    check-cast v11, Lvn2/n1;

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast v9, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "activated"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "not activated"

    :goto_0
    new-instance v2, Lbe/f;

    const-string v3, "App Airdrop Arena Deposit Completed Page Transfer More Button Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xf6

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "deposit_amount"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getPoints()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "you_earned_points"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getTotalPoints()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "points"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getPreRanking()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "previous_rank"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getCurrentRanking()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "current_rank"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getRankingChange()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "rank_difference"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v3, "loot_locker_booster_status"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v9}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getFirstTimeDeposit()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "is_airdrop_arena_new_user"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object v2, v11, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v2, Lae/a;

    invoke-virtual {v2, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_2
    iget-object v1, v11, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v1, Lsl0/g;

    invoke-virtual {v1}, Lsl0/g;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v1, v11, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Lal0/a;

    check-cast v1, Lkl0/q;

    invoke-virtual {v1}, Lkl0/q;->a()V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction$OnCopyQrCodeClicked;->INSTANCE:Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiAction$OnCopyQrCodeClicked;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState;

    invoke-interface {v10}, Lco/mona/android/feature/pix/impl/data/model/uio/PixPaymentUiState;->getTranslation()Lco/mona/android/feature/pix/impl/data/model/uio/Translation;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/pix/impl/data/model/uio/Translation;->getToastMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lqh/f;->LONG:Lqh/f;

    check-cast v9, Lqh/j;

    invoke-virtual {v9, v1, v2}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v11, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$ProUpSell;

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$ProUpSell;->getOnClick()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    check-cast v9, Landroid/content/Context;

    check-cast v10, Lh/l;

    invoke-interface {v1, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    new-instance v1, Lry0/i3;

    check-cast v11, Lty0/h0;

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    check-cast v9, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v9}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v2, v3}, Lag3/c0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    invoke-virtual {v11}, Lty0/h0;->i1()Lry0/z;

    move-result-object v3

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/repository/TwapOrderLimitRepository;

    iget-object v4, v11, Lty0/h0;->h0:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-direct {v1, v2, v10, v3, v4}, Lry0/i3;-><init>(Lkotlinx/coroutines/internal/c;Lco/mona/android/feature_buy_and_sell/domain/repository/TwapOrderLimitRepository;Lry0/z;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V

    return-object v1

    :pswitch_4
    new-instance v1, Ltr/s;

    check-cast v11, Ltr/z;

    invoke-direct {v1, v11, v8}, Ltr/s;-><init>(Ltr/z;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Ltr/t;

    check-cast v9, Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;

    invoke-direct {v1, v9, v8}, Ltr/t;-><init>(Lco/mona/android/feature/card/api/data/usecase/IGetCardReservationUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v11, Ltr/z;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Ltr/x;

    check-cast v10, Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;

    invoke-direct {v4, v11, v10, v8}, Ltr/x;-><init>(Ltr/z;Lco/mona/android/feature/card/api/data/usecase/GetCardArtUrlUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v4, Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loading;->INSTANCE:Lco/mona/android/feature/card/pre_qualify/data/model/uio/CardPreQualificationResultUIState$Loading;

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v11, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;

    instance-of v1, v11, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action$More;

    if-eqz v1, :cond_6

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v10, Lth2/g0;

    check-cast v10, Lth2/d0;

    iget v1, v10, Lth2/d0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, v10, Lth2/d0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v11, Lkotlin/jvm/functions/Function3;

    check-cast v9, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-interface {v11, v9, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object v2, v11

    check-cast v2, Lco/mona/android/transfer/domain/ITransferViewModel;

    invoke-virtual {v2}, Lco/mona/android/transfer/domain/ITransferViewModel;->getSelectedContact()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    check-cast v9, Lco/mona/android/core/data/model/db/Contact;

    invoke-virtual {v1, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    check-cast v10, Ltc0/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Contact;->isCountryCodeMissing()Z

    move-result v1

    iget-object v3, v10, Ltc0/f;->b:Lkotlinx/coroutines/flow/e4;

    if-nez v1, :cond_9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Contact;->isDuplicatedNumber()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Contact;->isTransferEnable()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Ltc0/b;->d:Ltc0/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v1, v10, Ltc0/f;->a:Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-interface {v1}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getAccountFromDbOrApi()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ln21/b;

    invoke-direct {v3, v10, v4}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Ln21/e;

    invoke-direct {v3, v10, v4}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v1, Ltc0/a;

    invoke-direct {v1, v9}, Ltc0/a;-><init>(Lco/mona/android/core/data/model/db/Contact;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v2}, Lco/mona/android/transfer/domain/ITransferViewModel;->getOnCompleteTransferPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    new-instance v3, Ltc0/e;

    invoke-direct {v3, v10, v5}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string/jumbo v3, "transferSuccess"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v9, Lcom/google/accompanist/permissions/PermissionState;

    if-eqz v9, :cond_a

    invoke-interface {v9}, Lcom/google/accompanist/permissions/PermissionState;->getStatus()Lcom/google/accompanist/permissions/PermissionStatus;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/google/accompanist/permissions/PermissionsUtilKt;->getShouldShowRationale(Lcom/google/accompanist/permissions/PermissionStatus;)Z

    move-result v1

    if-ne v1, v7, :cond_a

    sget v1, Ltb2/b0;->c:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    if-eqz v9, :cond_b

    invoke-interface {v9}, Lcom/google/accompanist/permissions/PermissionState;->launchPermissionRequest()V

    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    new-instance v1, Lta2/o;

    check-cast v9, Landroidx/compose/material3/SheetState;

    invoke-direct {v1, v9, v8}, Lta2/o;-><init>(Landroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11, v8, v8, v1, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    new-instance v2, Lta2/n;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-direct {v2, v9, v10, v5}, Lta2/n;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/MutableState;I)V

    invoke-virtual {v1, v2}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v11, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;

    invoke-virtual {v11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState;->getFormUiState()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/emailOtp/EmailOtpUiState$FormUiState;->getInvalidError()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v11, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    invoke-virtual {v11}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    check-cast v9, Lsw0/h;

    iget-object v1, v9, Lsw0/h;->h:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    new-instance v1, Lsv0/g;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;

    check-cast v10, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v1, v9, v10, v8}, Lsv0/g;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/data/model/uio/TradePaymentMethodListingSwipeContentBadgeUiState;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11, v8, v8, v1, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v11, Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    invoke-static {v11, v5, v5, v3, v8}, Lco/mona/android/core/data/usecase/GetLceActor;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor;ZZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lp32/n;

    const/16 v3, 0x1a

    invoke-direct {v2, v6, v3, v8}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lkn/l4;

    invoke-direct {v3, v1, v2, v7}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v9, Lco/mona/android/feature/card/api/data/actor/GetCardAccountActor;

    invoke-static {v9, v5, v7, v8}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lry0/s0;

    const/4 v4, 0x5

    invoke-direct {v2, v1, v4}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    check-cast v10, Lsq/d1;

    iget-object v1, v10, Lsq/d1;->h:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lsq/b1;

    invoke-direct {v4, v10, v11, v8}, Lsq/b1;-><init>(Lsq/d1;Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v1, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v11, Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;

    invoke-interface {v11}, Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;->isShowBalanceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    check-cast v9, Lco/mona/android/feature/card/api/data/actor/GetCardTransactionsActor;

    invoke-static {v9, v5, v5, v3, v8}, Lco/mona/android/core/data/usecase/GetLceActor;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor;ZZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lry0/s0;

    invoke-direct {v3, v2, v6}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, Lry0/i;

    invoke-direct {v2, v3, v7}, Lry0/i;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    check-cast v10, Lsq/k;

    iget-object v3, v10, Lsq/k;->c:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-static {v3, v5, v7, v8}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lsq/h;

    invoke-direct {v4, v10, v11, v8}, Lsq/h;-><init>(Lsq/k;Lco/mona/android/feature/card/api/data/actor/IsShowBalanceActor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    return-object v1

    :pswitch_f
    new-instance v1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$Web;

    check-cast v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;->getPrivacyNotice()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;->getUrl()Ljava/lang/String;

    move-result-object v8

    :cond_e
    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    move-object v2, v8

    :goto_7
    check-cast v10, Ls90/x;

    iget-object v3, v10, Ls90/x;->c:Ls90/s;

    iget-object v3, v3, Ls90/s;->c:Ls90/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ls90/r;->c:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v7

    iget-object v5, v3, Ls90/r;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent$Web;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v11, Ls90/q1;

    invoke-static {v11, v1}, Ls90/q1;->z(Ls90/q1;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/EmailUiState$NavigationEvent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v11, Landroidx/lifecycle/f1;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc21/n;

    new-instance v2, Ls11/g;

    check-cast v10, Lc21/r;

    invoke-direct {v2, v10, v1, v4}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    if-nez v1, :cond_10

    new-instance v2, Ls40/w4;

    invoke-direct {v2, v8, v1, v8, v6}, Ls40/w4;-><init>(Ljava/lang/Boolean;Lc21/n;Ls40/y4;I)V

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Ls40/w4;

    check-cast v9, Ls40/w5;

    iget-object v3, v9, Ls40/w5;->r2:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls40/y4;

    invoke-direct {v2, v8, v1, v3, v6}, Ls40/w4;-><init>(Ljava/lang/Boolean;Lc21/n;Ls40/y4;I)V

    goto :goto_8

    :cond_11
    new-instance v2, Ls40/w4;

    invoke-direct {v2, v8, v1, v8, v6}, Ls40/w4;-><init>(Ljava/lang/Boolean;Lc21/n;Ls40/y4;I)V

    :goto_8
    return-object v2

    :pswitch_11
    sget-object v1, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    check-cast v11, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;

    invoke-virtual {v11}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->L0()Lp11/c;

    move-result-object v1

    check-cast v9, Ljava/util/HashMap;

    const-string v2, "amountChangeTv"

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v1, v2}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setAmountChange(Ljava/lang/String;)V

    invoke-virtual {v11}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->L0()Lp11/c;

    move-result-object v1

    const-string/jumbo v2, "percentageChangeTv"

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v1, v2}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setPercentageChange(Ljava/lang/String;)V

    invoke-virtual {v11}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->L0()Lp11/c;

    move-result-object v1

    iget-object v1, v1, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    check-cast v10, Lsf/b;

    invoke-virtual {v1, v10}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setDiffColor(Lsf/b;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    check-cast v11, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;

    iget-object v1, v11, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListCotainerFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    move-object v12, v9

    check-cast v12, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v12, :cond_15

    check-cast v10, Lt11/a;

    invoke-virtual {v10}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_9

    :cond_13
    move-object v3, v8

    :goto_9
    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    if-nez v3, :cond_14

    iget-object v2, v10, Lt11/a;->f0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    new-instance v11, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v13, ""

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;-><init>(Lco/mona/android/core/data/model/db/Wallet;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/PayReward;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v11

    :cond_15
    :goto_a
    invoke-virtual {v1, v8}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->O0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    check-cast v11, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;

    invoke-virtual {v11}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    check-cast v9, Lrs0/h;

    iget-object v1, v9, Lrs0/h;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v11}, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    check-cast v9, Lrn2/f;

    move-object v13, v10

    check-cast v13, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-ne v1, v7, :cond_1b

    invoke-virtual {v9}, Lrn2/f;->a()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    iget-object v1, v9, Lrn2/f;->a:Lco/mona/android/core/base/BaseFragment;

    move-object v2, v1

    :goto_b
    if-eqz v2, :cond_18

    instance-of v4, v2, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v4, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_b

    :cond_18
    move-object v2, v8

    :goto_c
    check-cast v2, Lco/mona/android/core/base/BaseBottomSheetFragment;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v14, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const v4, 0x7f15266e

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v13}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->getSelectedCurrency()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f15266d

    invoke-static {v5, v4}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v16, 0x7f08103f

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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x1fffff0

    const/16 v41, 0x0

    invoke-static/range {v14 .. v41}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string/jumbo v2, "withdrawfiat_submitted"

    invoke-static {v1, v2, v8, v3, v8}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoActivity;

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lqn2/f;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lri0/a;

    const/16 v7, 0x13

    invoke-direct {v6, v7, v3}, Lri0/a;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, v2, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v4}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lqn2/f;

    iget-object v2, v2, Lqn2/f;->b0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v3, Lqn2/d;->WITHDRAWL_COMPLETE:Lqn2/d;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1a
    sget-object v2, Lco/mona/android/fiat/FiatTradeWalletHomeActivity;->Y:Lco/mona/android/fiat/FiatTradeWalletHomeActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/fiat/FiatTradeWalletHomeActivity$Companion;->getVIBAN_WITHDRAW_SUCCESS()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v1, v2, v8, v3}, Lij/t;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v9}, Lrn2/f;->a()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v8

    :cond_1c
    if-eqz v8, :cond_1d

    invoke-virtual {v13}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v14

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string/jumbo v15, "viban withdrawAction"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3f8

    const/16 v24, 0x0

    invoke-static/range {v12 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v13}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v12

    new-instance v14, Ljava/lang/Exception;

    const-string/jumbo v1, "viban withdrawAction fail"

    invoke-direct {v14, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string/jumbo v15, "viban withdrawAction"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xff8

    const/16 v26, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_d
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_15
    check-cast v11, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    iget-object v2, v11, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->H1:Lxh0/t;

    iget-object v2, v2, Lxh0/t;->b:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v11, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->H1:Lxh0/t;

    iget-object v2, v2, Lxh0/t;->b:Landroid/widget/Button;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f15445a

    invoke-virtual {v11, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v11, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    invoke-virtual {v11}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->g1()Lxh0/k;

    move-result-object v2

    iget-object v2, v2, Lxh0/k;->b:Landroid/widget/Button;

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v11}, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->g1()Lxh0/k;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f154405

    invoke-virtual {v11, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lxh0/k;->b:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    new-instance v1, Lrd1/l;

    check-cast v9, Lqi/f0;

    check-cast v10, Lrd1/q;

    invoke-direct {v1, v9, v10, v8}, Lrd1/l;-><init>(Lqi/f0;Lrd1/q;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11, v8, v8, v1, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    new-instance v1, Lpb1/h;

    check-cast v9, Lpb1/y;

    check-cast v9, Lpb1/w;

    iget-boolean v2, v9, Lpb1/w;->b:Z

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v1, v2, v3}, Lpb1/h;-><init>(ZZ)V

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v10, Lorg/json/JSONObject;

    check-cast v11, Lbo/app/xa;

    check-cast v9, Ljava/util/HashMap;

    invoke-static {v11, v9, v10}, Lbo/app/v8;->a(Lbo/app/xa;Ljava/util/Map;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v11, Lbo/app/h1;

    check-cast v9, Lcom/braze/models/inappmessage/InAppMessageBase;

    check-cast v10, Ljava/lang/String;

    invoke-static {v11, v9, v10}, Lbo/app/h1;->a(Lbo/app/h1;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v9, Lorg/json/JSONArray;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Lbo/app/h1;

    invoke-static {v11, v9, v10}, Lbo/app/h1;->a(Lbo/app/h1;Lorg/json/JSONArray;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v9, Lbo/app/p2;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Lbo/app/h1;

    invoke-static {v11, v9, v10}, Lbo/app/h1;->a(Lbo/app/h1;Lbo/app/p2;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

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
