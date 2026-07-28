.class public final synthetic Lkc1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput p1, p0, Lkc1/b;->a:I

    iput-object p2, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkc1/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw70/d;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lw70/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Lw70/d;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x19

    invoke-direct {v0, v1, v2}, Lw70/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, Lw70/d;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, v2}, Lw70/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    new-instance v0, Lw70/d;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lw70/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;->FINISHED:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->PopularStocks:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    iget-object v2, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllIpos;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllIpos;

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnIpoSeeAllClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnIpoSeeAllClick;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lzb1/g;->a:Lzb1/g;

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllTrendClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllTrendClick;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCreateAccount;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCreateAccount;

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCreateAccount;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnCreateAccount;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllBaskets;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllBaskets;

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllBasketsClicked;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllBasketsClicked;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllCategoryClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllCategoryClick;

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllCategoryClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllCategoryClick;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferClick;

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTransferClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnTransferClick;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDepositClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDepositClick;

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnDepositClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnDepositClick;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSellClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSellClick;

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSellClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSellClick;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBuyClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBuyClick;

    iget-object v1, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnBuyClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnBuyClick;

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->Favourites:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    iget-object v2, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->TopETFs:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    iget-object v2, p0, Lkc1/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnSeeAllAssetClick;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    iget-object v1, p0, Lkc1/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
