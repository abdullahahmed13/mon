.class public final Loz/z2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

.field public synthetic v:Z

.field public synthetic w:Z

.field public final synthetic x:Loz/d3;


# direct methods
.method public constructor <init>(Loz/d3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loz/z2;->x:Loz/d3;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Loz/z2;

    iget-object v0, p0, Loz/z2;->x:Loz/d3;

    invoke-direct {p4, v0, p5}, Loz/z2;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p4, Loz/z2;->u:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    iput-boolean p2, p4, Loz/z2;->v:Z

    iput-boolean p3, p4, Loz/z2;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p1}, Loz/z2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Loz/z2;->u:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    iget-boolean v1, v0, Loz/z2;->v:Z

    iget-boolean v3, v0, Loz/z2;->w:Z

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getHoldingsSectionViewState()Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;

    move-result-object v4

    instance-of v5, v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loading;

    if-eqz v5, :cond_0

    move-object v10, v4

    goto/16 :goto_2

    :cond_0
    instance-of v5, v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    if-eqz v5, :cond_5

    check-cast v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->getSelectedTabIndex()I

    move-result v5

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->getStockHoldingsState()Lco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;->getBasketHoldingsState()Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;

    move-result-object v4

    iget-object v8, v0, Loz/z2;->x:Loz/d3;

    iget-object v8, v8, Loz/d3;->M1:Ljava/util/LinkedHashSet;

    sget-object v9, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Empty;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Empty;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    instance-of v9, v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Loaded;

    if-eqz v9, :cond_4

    check-cast v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Loaded;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Loaded;->getHoldings()Ltf3/b;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    invoke-virtual {v11}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->getInstanceId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v22, 0x2ff

    const/16 v23, 0x0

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

    invoke-static/range {v11 .. v23}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;ZLco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel$DisplayStatus;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    move-result-object v11

    :cond_2
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v9}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v4

    new-instance v8, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Loaded;

    invoke-direct {v8, v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState$Loaded;-><init>(Ltf3/b;)V

    move-object v4, v8

    :goto_1
    new-instance v8, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;

    invoke-direct {v8, v5, v7, v4, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState$Loaded;-><init>(ILco/mona/android/feature/equity_account/impl/data/model/uio/StockHoldingsState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingsState;Lco/mona/android/core/ui/StringResource;)V

    move-object v10, v8

    :goto_2
    const/4 v4, 0x1

    xor-int/2addr v1, v4

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->getTransferSheetState()Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6, v3, v4, v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;->copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;Ltf3/b;ZILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;

    move-result-object v9

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0x1ff3e

    const/16 v21, 0x0

    move v3, v1

    invoke-static/range {v2 .. v21}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;->copy$default(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;ZLco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState;Ljava/util/List;Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountBottomBarState;ILjava/lang/Object;)Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    move-result-object v1

    return-object v1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
