.class public final synthetic Landroidx/compose/foundation/text/contextmenu/modifier/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/snapshots/tooling/SnapshotObserverKt;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnIpoClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnIpoClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSingleIpoClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;->getSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSingleIpoClick;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBasketClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBasketClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnBasketTileClicked;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnBasketTileClicked;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lpb1/j0;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lmc1/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeDepositClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeDepositClick;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeFiatWalletSetupClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeFiatWalletSetupClick;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeRewardClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeRewardClick;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeRewardClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeRewardClick;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeDepositClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeDepositClick;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeDepositClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeDepositClick;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeTradeClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnWelcomeTradeClick;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeTradeClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeTradeClick;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCategoryItemClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCategoryItemClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCategoryItemClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCategoryItemClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;

    sget-object v0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$SecuritiesLending;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$SecuritiesLending;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSecuritiesLendingJoinNowClicked;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSecuritiesLendingJoinNowClicked;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnFpslBannerClicked;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnFpslBannerClicked;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$IpoHub;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$IpoHub;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllIpos;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllIpos;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnIpoBannerClicked;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnIpoBannerClicked;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$Ira;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$Ira;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCreateIraAccount;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCreateIraAccount;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$IraFunding;

    if-eqz v0, :cond_8

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnFundIraAccount;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$IraFunding;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$IraFunding;->getAccountId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnFundIraAccount;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$TransferNow;

    if-eqz v0, :cond_9

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferNowClick;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$TransferNow;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$TransferNow;->getAction()Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionTransferNowAction;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferNowClick;-><init>(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionTransferNowAction;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTransferNowClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTransferNowClick;

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_5
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "favorite"

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string/jumbo v6, "top_etf"

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "browse_market"

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->d(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Landroidx/compose/ui/node/TraversableNode;

    iget-object v0, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Landroidx/compose/foundation/text/contextmenu/modifier/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuModifierKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/node/TraversableNode;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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
