.class public final Loz/c3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function16;


# instance fields
.field public synthetic A:Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;

.field public synthetic B:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState;

.field public synthetic C:Z

.field public synthetic D:Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState;

.field public synthetic E:Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState;

.field public synthetic F:Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState;

.field public synthetic G:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState;

.field public synthetic H:Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState;

.field public synthetic I:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountBottomBarState;

.field public final synthetic J:Loz/d3;

.field public synthetic u:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState;

.field public synthetic v:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState;

.field public synthetic w:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;

.field public synthetic x:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState;

.field public synthetic y:Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState;

.field public synthetic z:Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;


# direct methods
.method public constructor <init>(Loz/d3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Loz/c3;->J:Loz/d3;

    const/16 p1, 0x10

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState;

    move-object/from16 v1, p2

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState;

    move-object/from16 v2, p3

    check-cast v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;

    move-object/from16 v3, p4

    check-cast v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState;

    move-object/from16 v4, p5

    check-cast v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState;

    move-object/from16 v5, p6

    check-cast v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;

    move-object/from16 v6, p7

    check-cast v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;

    move-object/from16 v7, p8

    check-cast v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState;

    move-object/from16 v8, p9

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object/from16 v9, p10

    check-cast v9, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState;

    move-object/from16 v10, p11

    check-cast v10, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState;

    move-object/from16 v11, p12

    check-cast v11, Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState;

    move-object/from16 v12, p13

    check-cast v12, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState;

    move-object/from16 v13, p14

    check-cast v13, Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState;

    move-object/from16 v14, p15

    check-cast v14, Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountBottomBarState;

    move-object/from16 v15, p16

    check-cast v15, Lkotlin/coroutines/Continuation;

    move-object/from16 p1, v14

    new-instance v14, Loz/c3;

    move-object/from16 p3, v12

    move-object/from16 p2, v13

    move-object/from16 v13, p0

    iget-object v12, v13, Loz/c3;->J:Loz/d3;

    invoke-direct {v14, v12, v15}, Loz/c3;-><init>(Loz/d3;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v14, Loz/c3;->u:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState;

    iput-object v1, v14, Loz/c3;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState;

    iput-object v2, v14, Loz/c3;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;

    iput-object v3, v14, Loz/c3;->x:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState;

    iput-object v4, v14, Loz/c3;->y:Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState;

    iput-object v5, v14, Loz/c3;->z:Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;

    iput-object v6, v14, Loz/c3;->A:Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;

    iput-object v7, v14, Loz/c3;->B:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState;

    iput-boolean v8, v14, Loz/c3;->C:Z

    iput-object v9, v14, Loz/c3;->D:Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState;

    iput-object v10, v14, Loz/c3;->E:Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState;

    iput-object v11, v14, Loz/c3;->F:Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState;

    move-object/from16 v0, p3

    iput-object v0, v14, Loz/c3;->G:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState;

    move-object/from16 v0, p2

    iput-object v0, v14, Loz/c3;->H:Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState;

    move-object/from16 v0, p1

    iput-object v0, v14, Loz/c3;->I:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountBottomBarState;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14, v0}, Loz/c3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Loz/c3;->u:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState;

    iget-object v5, v0, Loz/c3;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState;

    iget-object v6, v0, Loz/c3;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;

    iget-object v7, v0, Loz/c3;->x:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState;

    iget-object v8, v0, Loz/c3;->y:Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState;

    iget-object v9, v0, Loz/c3;->z:Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;

    iget-object v10, v0, Loz/c3;->A:Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;

    iget-object v11, v0, Loz/c3;->B:Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState;

    iget-boolean v1, v0, Loz/c3;->C:Z

    iget-object v13, v0, Loz/c3;->D:Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState;

    iget-object v14, v0, Loz/c3;->E:Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState;

    iget-object v15, v0, Loz/c3;->F:Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState;

    iget-object v2, v0, Loz/c3;->G:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState;

    iget-object v3, v0, Loz/c3;->H:Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState;

    iget-object v12, v0, Loz/c3;->I:Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountBottomBarState;

    move/from16 v16, v1

    instance-of v1, v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState$Loaded;

    move/from16 v17, v1

    iget-object v1, v0, Loz/c3;->J:Loz/d3;

    if-eqz v17, :cond_2

    instance-of v0, v13, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState$Loaded;

    if-eqz v0, :cond_2

    instance-of v0, v14, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState$Loaded;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState$Loaded;

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState$Loaded;->getData()Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState;

    move-result-object v0

    move-object/from16 v17, v13

    check-cast v17, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState$Loaded;

    move-object/from16 v18, v2

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState$Loaded;->getData()Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;

    move-result-object v2

    move-object/from16 v17, v3

    new-instance v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionState;

    move-object/from16 v19, v14

    check-cast v19, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState$Loaded;

    move-object/from16 v20, v4

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState$Loaded;->getShouldShowAlert()Z

    move-result v4

    invoke-direct {v3, v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionState;-><init>(Z)V

    sget v4, Loz/d3;->X1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;

    move-object/from16 p1, v3

    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertType;->PRE_IPO_INSUFFICIENT_FUNDS:Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertType;

    instance-of v0, v0, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Hidden;

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v3, v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertType;Z)V

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;

    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertType;->REPAY_OUTSTANDING_BALANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertType;

    instance-of v2, v2, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;

    invoke-direct {v0, v3, v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertType;Z)V

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;

    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertType;->CORPORATE_ACTION_SETTLEMENT:Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertType;

    move-object/from16 v19, v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionState;->getShouldShowAlert()Z

    move-result v5

    invoke-direct {v2, v3, v5}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertType;Z)V

    filled-new-array {v4, v0, v2}, [Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;->isVisible()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;

    invoke-virtual {v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertDisplayConfig;->getType()Lco/mona/android/feature/equity_account/impl/data/model/uio/HeaderAlertType;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3
    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;

    if-eqz v16, :cond_4

    iget-object v1, v1, Loz/d3;->T1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    const/16 v21, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v20

    const/16 v20, 0x1

    move-object/from16 v16, v18

    move-object/from16 v5, v19

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object v12, v1

    invoke-direct/range {v2 .. v21}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeViewState$Loaded;-><init>(ZLco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/StockRewardEntrySectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BannerSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferSheetState;Lco/mona/android/feature/equity_account/impl/data/model/uio/HoldingsSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/BalanceBreakdownSectionState;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/feature/equity_account/impl/data/model/uio/RepayOutstandingBalanceAlertSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/CorporateActionSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/OpenOrderTransactionsSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/StockPromotionBannerSectionState;Lco/mona/android/feature/equity_account/impl/data/model/uio/PreIpoInsufficientFundsSectionState;Ljava/util/List;Lco/mona/android/feature/equity_account/impl/data/model/uio/StockAccountBottomBarState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
