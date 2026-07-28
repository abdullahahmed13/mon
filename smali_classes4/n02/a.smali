.class public final synthetic Ln02/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh/l;Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ln02/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln02/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln02/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Ln02/a;->a:I

    iput-object p1, p0, Ln02/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Ln02/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v2, "changeFocus"

    const/16 v3, 0xe

    const/4 v4, -0x1

    const/16 v5, 0xd

    const/4 v6, 0x6

    const v7, 0x2fd4df92

    const/4 v8, 0x2

    const/4 v9, 0x7

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v14, v0, Ln02/a;->c:Ljava/lang/Object;

    iget-object v15, v0, Ln02/a;->b:Ljava/lang/Object;

    iget v1, v0, Ln02/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Lpf2/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v13, :cond_0

    check-cast v15, Landroidx/paging/compose/b;

    invoke-virtual {v15}, Landroidx/paging/compose/b;->f()V

    check-cast v14, Landroidx/paging/compose/b;

    invoke-virtual {v14}, Landroidx/paging/compose/b;->f()V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Lpa0/a0;

    iget-object v1, v15, Lpa0/a0;->a:Lcg3/l;

    new-instance v2, Lpa0/s;

    check-cast v14, Ljava/lang/String;

    invoke-direct {v2, v14}, Lpa0/s;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v15, Ltf3/f;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lc91/b;

    invoke-direct {v3, v15, v9}, Lc91/b;-><init>(Ltf3/f;I)V

    new-instance v4, Lc91/c;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v15, v8, v14}, Lc91/c;-><init>(Ltf3/f;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-interface {v1, v2, v12, v3, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Loz/p;

    check-cast v15, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v15, v14}, Loz/p;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;Lkotlin/jvm/functions/Function1;)V

    const v3, -0xed0c8e8

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Loz/q;

    invoke-direct {v1, v15, v14}, Loz/q;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x4bbc34b1

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getBalanceBreakdownState()Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState$Loaded;

    if-eqz v1, :cond_1

    new-instance v1, Loz/r;

    invoke-direct {v1, v15}, Loz/r;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;)V

    const v3, 0x54619f10

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getCtaState()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;

    if-eqz v1, :cond_2

    invoke-virtual {v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getCtaState()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState$Loaded;->getAccountStatusCard()Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Loz/s;

    invoke-direct {v3, v1, v14}, Loz/s;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaState$AccountStatusCard;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x345c5d91

    invoke-static {v1, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2
    new-instance v1, Loz/t;

    invoke-direct {v1, v15, v14}, Loz/t;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x45261a50

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getStockRewardEntryState()Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState$Loaded;

    if-eqz v1, :cond_3

    new-instance v1, Loz/u;

    invoke-direct {v1, v15, v14}, Loz/u;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x5aa19bb8

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getOpenOrderTransactionsUiState()Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState$Loaded;

    if-eqz v1, :cond_4

    new-instance v1, Loz/v;

    invoke-direct {v1, v15, v14}, Loz/v;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x3640b349

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_4
    new-instance v1, Loz/w;

    invoke-direct {v1, v15, v14}, Loz/w;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x29f796af

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getStockPromotionBannerState()Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState$Loaded;

    if-eqz v1, :cond_5

    new-instance v1, Loz/y;

    invoke-direct {v1, v15, v14}, Loz/y;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x38dcfdb6

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getBottomBarState()Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountBottomBarState;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountBottomBarState$Visible;

    if-eqz v1, :cond_6

    new-instance v1, Loz/o;

    invoke-direct {v1, v15}, Loz/o;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;)V

    const v3, 0x5805514b

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;->A1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment$Companion;

    new-instance v2, Loy/d;

    check-cast v15, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;

    invoke-direct {v2, v15, v6}, Loy/d;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-virtual {v15, v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lrl3/b;

    check-cast v14, Loy/l;

    invoke-direct {v3, v14, v1, v5}, Lrl3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Loy/f;->a:Loy/f;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Loy/d;

    invoke-direct {v2, v15, v9}, Loy/d;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-virtual {v15, v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Loy/g;->b:Loy/g;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Loy/e;

    invoke-direct {v2, v15, v11}, Loy/e;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Loy/e;

    invoke-direct {v2, v15, v13}, Loy/e;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositPopupFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    check-cast v15, Lco/mona/android/features/staking/stake/data/model/uio/StakeAmountRowUiState;

    invoke-virtual {v15}, Lco/mona/android/features/staking/stake/data/model/uio/StakeAmountRowUiState;->getBuyTextBtnOnClick()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v14, Lco/mona/android/features/staking/ui/StakingHomeActivity;

    if-nez v14, :cond_7

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_7
    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    invoke-interface {v15, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Landroidx/camera/view/PreviewView;

    invoke-direct {v2, v1}, Landroidx/camera/view/PreviewView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v1, Landroidx/camera/view/PreviewView$ScaleType;->FILL_CENTER:Landroidx/camera/view/PreviewView$ScaleType;

    invoke-virtual {v2, v1}, Landroidx/camera/view/PreviewView;->setScaleType(Landroidx/camera/view/PreviewView$ScaleType;)V

    check-cast v15, Landroidx/camera/view/g;

    invoke-virtual {v2, v15}, Landroidx/camera/view/PreviewView;->setController(Landroidx/camera/view/d;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    check-cast v14, Landroidx/lifecycle/LifecycleOwner;

    iput-object v14, v15, Landroidx/camera/view/g;->E:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v15}, Landroidx/camera/view/d;->j()V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/exchange/ExchangeTotalValueFragment;->l1:[Lkotlin/reflect/KProperty;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v1, 0x7f0812b1

    goto :goto_1

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f0812ae

    :goto_1
    check-cast v15, Lco/mona/android/exchange/ExchangeTotalValueFragment;

    invoke-virtual {v15}, Lco/mona/android/exchange/ExchangeTotalValueFragment;->L0()Lll/a3;

    move-result-object v2

    iget-object v2, v2, Lll/a3;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v15, Lco/mona/android/exchange/ExchangeTotalValueFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    check-cast v14, Lc31/e;

    iget-object v2, v14, Lc31/e;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v1, v2}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->setIsBalanceShowSetting(Z)Lio/reactivex/rxjava3/core/Observable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v4

    move-object v5, v14

    check-cast v5, Loj1/j;

    if-eqz v4, :cond_a

    new-array v6, v11, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v6}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    const-string v6, ""

    invoke-direct {v5, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_d
    new-instance v6, Loj1/b;

    invoke-direct {v6, v4, v5, v3}, Loj1/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    check-cast v15, Landroidx/lifecycle/f1;

    invoke-virtual {v15, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v15, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;

    invoke-virtual {v15}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;->getListItem()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, La20/v0;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v15, v14, v3}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x4c4dc73c    # 5.3943536E7f

    invoke-static {v3, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move v3, v1

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$RowClickedAction;

    check-cast v14, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;

    invoke-virtual {v14}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$ToggleRowItem;->getType()Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$RowClickedAction;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;)V

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    check-cast v15, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;

    check-cast v14, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-virtual {v15, v14}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/data/model/uio/ShopListingState;->selectShop(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;

    check-cast v15, Lpc2/j0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lpc2/b0;

    invoke-direct {v3, v15, v1, v12}, Lpc2/b0;-><init>(Lpc2/j0;Lco/mona/android/onfido/impl/ui/kyc/document_selection/AcceptedDocumentCountryDomain;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v12, v12, v3, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    check-cast v14, Lcf2/b;

    invoke-virtual {v14}, Lcf2/b;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    new-instance v4, Lnu1/a;

    const/16 v1, 0x1b

    invoke-direct {v4, v1}, Lnu1/a;-><init>(I)V

    new-instance v1, Lo71/d;

    check-cast v15, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v15, v14}, Lo71/d;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x2676c257

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$ViewState;->getStoreProducts()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lnu1/a;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lnu1/a;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v5, v4

    new-instance v4, Landroidx/room/f;

    const/16 v6, 0x17

    invoke-direct {v4, v3, v1, v6}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Ll02/b;

    invoke-direct {v6, v1, v10}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v3, Lap1/k;

    invoke-direct {v3, v1, v10, v14}, Lap1/k;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const v1, -0x4297e015

    invoke-static {v1, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    move v3, v5

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v4, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;->n1:Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment$Companion;

    new-instance v4, Lai/q;

    check-cast v15, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    check-cast v14, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-direct {v4, v15, v1, v14, v3}, Lai/q;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v15, v2, v4}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;->p1:Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment$Companion;

    new-instance v3, Lai/q;

    check-cast v15, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    check-cast v14, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-direct {v3, v15, v1, v14, v5}, Lai/q;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v15, v2, v3}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v15, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;

    invoke-virtual {v15}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState$ChartState;->getTimeFrameList()Ltf3/f;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lc91/b;

    invoke-direct {v4, v2, v6}, Lc91/b;-><init>(Ltf3/f;I)V

    new-instance v5, Lai2/f;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xb

    invoke-direct {v5, v2, v15, v14, v6}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v13, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v3, v12, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez v1, :cond_f

    goto :goto_3

    :cond_f
    sget-object v2, Lnt/n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v4, v2, v1

    :goto_3
    check-cast v14, Landroid/content/Context;

    const v1, 0x7f080d4d

    const v2, 0x7f080f21

    packed-switch v4, :pswitch_data_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_5

    :pswitch_12
    const v1, 0x7f080f91

    invoke-static {v14, v1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_5

    :pswitch_13
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_5

    :pswitch_14
    const v1, 0x7f081133

    invoke-static {v14, v1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_5

    :pswitch_15
    invoke-static {v14, v1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_5

    :pswitch_16
    check-cast v15, Lnt/o;

    invoke-virtual {v15}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardActivation;->isShippingEnable()Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v15}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShippingAddressSubmitted()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :cond_11
    if-eqz v11, :cond_12

    :goto_4
    invoke-static {v14, v1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_5

    :cond_12
    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_5
    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Lip1/n1;

    iget-object v1, v15, Lip1/n1;->f:Ln01/a;

    check-cast v14, Lnp1/g;

    invoke-virtual {v1, v14}, Ln01/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v15, Landroidx/paging/compose/b;

    invoke-virtual {v15}, Landroidx/paging/compose/b;->c()I

    move-result v3

    new-instance v5, Lc10/d;

    const/4 v1, 0x5

    invoke-direct {v5, v15, v1}, Lc10/d;-><init>(Landroidx/paging/compose/b;I)V

    new-instance v1, Lnp1/d;

    check-cast v14, Lip1/n1;

    invoke-direct {v1, v15, v14}, Lnp1/d;-><init>(Landroidx/paging/compose/b;Lip1/n1;)V

    const v4, -0x7c40fca

    invoke-static {v4, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    invoke-virtual {v15}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->c:Landroidx/paging/x0;

    instance-of v3, v1, Landroidx/paging/v0;

    if-eqz v3, :cond_13

    sget-object v5, Lnp1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_6

    :cond_13
    instance-of v3, v1, Landroidx/paging/u0;

    if-eqz v3, :cond_14

    new-instance v1, Lo;

    const/16 v3, 0x12

    invoke-direct {v1, v14, v15, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x241d521e

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_6

    :cond_14
    instance-of v1, v1, Landroidx/paging/w0;

    if-eqz v1, :cond_15

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast v14, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    invoke-virtual {v14}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->getGradientColor-0d7_KjU()J

    move-result-wide v3

    sget-object v5, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    filled-new-array {v1, v3}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    const/16 v9, 0x34

    const/4 v10, 0x0

    move-object v3, v15

    check-cast v3, Landroidx/compose/ui/graphics/Path;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    check-cast v15, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    check-cast v14, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v14, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v1, Landroidx/lifecycle/g0;

    check-cast v14, Landroidx/compose/runtime/State;

    const/4 v2, 0x5

    invoke-direct {v1, v14, v2}, Landroidx/lifecycle/g0;-><init>(Ljava/lang/Object;I)V

    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v15}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    new-instance v2, Leb1/e;

    invoke-direct {v2, v15, v1, v10}, Leb1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Action;

    instance-of v2, v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Action$UpdateCurrentTab;

    if-eqz v2, :cond_18

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Action$UpdateCurrentTab;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Action$UpdateCurrentTab;->getTab()Lnc0/s;

    move-result-object v2

    check-cast v15, Lnc0/s;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    check-cast v14, Lnc0/i0;

    iget-object v2, v14, Lnc0/i0;->c0:Lmd/a;

    new-instance v3, Lce0/m0;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Action$UpdateCurrentTab;->getTab()Lnc0/s;

    move-result-object v4

    iget-object v4, v4, Lnc0/s;->a:Lce0/y;

    iget-object v4, v4, Lce0/y;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v3

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_16
    iget-object v2, v14, Lnc0/i0;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnc0/s;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/data/model/uio/TabBarState$Action$UpdateCurrentTab;->getTab()Lnc0/s;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->K1:Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    check-cast v15, Lvn2/c0;

    invoke-virtual {v15}, Lvn2/c0;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    check-cast v14, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    invoke-virtual {v14}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->g1()Lvn2/c1;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/c1;->t1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;->g1()Lvn2/c1;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/c1;->i1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "CreditCardBuyFragment registrationFlowCompleted"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencyName()Ljava/lang/String;

    move-result-object v2

    check-cast v15, Ljava/lang/String;

    invoke-static {v2, v15, v13}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15, v13}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductTypeKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1, v15, v13}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_1a
    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_1b
    move v1, v11

    :goto_7
    if-eqz v1, :cond_1d

    :cond_1c
    move v11, v13

    :cond_1d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1f
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/InputStream;

    if-eqz v1, :cond_1f

    check-cast v15, Ln53/e;

    iget-object v2, v15, Ln53/e;->b:Ln51/b;

    new-instance v3, Ljava/io/FileOutputStream;

    check-cast v14, Ljava/io/File;

    invoke-direct {v3, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2, v1, v3}, Ln51/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "No data was copied to the destination file"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/io/FileNotFoundException;

    const-string v2, "No input stream was found for the source file"

    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_20
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/accredited_investor/impl/consent/data/model/uio/AccreditedInvestorConsentEvent;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/consent/data/model/uio/AccreditedInvestorConsentEvent$OnAgreeClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/consent/data/model/uio/AccreditedInvestorConsentEvent$OnAgreeClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v15, Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity;

    if-eqz v2, :cond_20

    sget-object v1, Lco/mona/android/singpass/api/data/Purpose;->PROOF_OF_INCOME:Lco/mona/android/singpass/api/data/Purpose;

    check-cast v14, Lh/l;

    invoke-virtual {v14, v1, v12}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    iget-object v1, v15, Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li02/a;

    check-cast v1, Lv02/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App AI Onboarding Singpass Consent Confirmation Clicked"

    invoke-direct {v2, v3, v12, v8, v12}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Lv02/a;->a:Lae/a;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_8

    :cond_20
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/consent/data/model/uio/AccreditedInvestorConsentEvent$OnBackClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/consent/data/model/uio/AccreditedInvestorConsentEvent$OnBackClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v15}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_21
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult;

    sget-object v2, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Cancelled;->INSTANCE:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Cancelled;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v15, Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity;

    if-eqz v2, :cond_22

    invoke-virtual {v15}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_9

    :cond_22
    instance-of v2, v1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    iget-object v3, v15, Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity;->Q:Ljava/lang/Object;

    if-eqz v2, :cond_23

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh02/b;

    check-cast v1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;

    invoke-virtual {v1}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Fail;->getErrorMessageTranslationKey()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lq02/a;

    iget-object v2, v2, Lq02/a;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/ui/AccreditedInvestorFailDetailActivity;->P:Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/ui/AccreditedInvestorFailDetailActivity$Companion;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/features/yield/accredited_investor/impl/fail_detail/ui/AccreditedInvestorFailDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_9

    :cond_23
    instance-of v2, v1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    if-eqz v2, :cond_26

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh02/b;

    check-cast v1, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    iget-object v3, v15, Lco/mona/android/features/yield/accredited_investor/impl/consent/ui/AccreditedInvestorConsentActivity;->S:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_24

    move-object v3, v12

    :cond_24
    check-cast v2, Lq02/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/ui/AccreditedInvestorConfirmDetailActivity;->R:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/ui/AccreditedInvestorConfirmDetailActivity$Companion;

    check-cast v14, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    invoke-virtual {v2, v15, v14, v1}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/ui/AccreditedInvestorConfirmDetailActivity$Companion;->startActivity(Landroid/content/Context;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v3, :cond_25

    invoke-virtual {v3, v1, v12}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_9

    :cond_25
    invoke-virtual {v15, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_26
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
