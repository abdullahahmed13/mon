.class public final synthetic Ldv1/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Ldv1/r0;->a:I

    iput-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldv1/r0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLevelTabSelected;

    invoke-direct {v0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLevelTabSelected;-><init>(I)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddCashAsset;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddCashAsset;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetRemoveFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetRemoveFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetAddFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetAddFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetSelect;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AssetListAction$AssetSelect;-><init>(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lhc1/d;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v0, Lh91/b0;

    invoke-direct {v0, p1}, Lh91/b0;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$FilterSelected;

    invoke-direct {v0, p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$FilterSelected;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchHistoryAction$OnHistoryClick;-><init>(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnEquityClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnEquityClick;-><init>(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnRemoveFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$FavoriteAction$OnAddFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Destination$Clickable;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnCarrierItemSelected;

    invoke-direct {v0, p1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnCarrierItemSelected;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/KoreaMobileCarrier;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnHideCarrierSelector;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PhoneUpdateAction$OnHideCarrierSelector;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    new-instance v0, Ldv1/u;

    invoke-direct {v0, p1}, Ldv1/u;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v0, Ldv1/t;

    invoke-direct {v0, p1}, Ldv1/t;-><init>(Lco/mona/android/features/prediction_market/api/data/model/Interval;)V

    iget-object p1, p0, Ldv1/r0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
