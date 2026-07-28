.class public final synthetic La91/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, La91/m;->a:I

    iput-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La91/m;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/nadex/data/model/Direction;

    check-cast p2, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    new-instance v0, Lzh2/n0;

    invoke-virtual {p2}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v1

    sget-object v2, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, p1, p2, v1}, Lzh2/n0;-><init>(Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;Z)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/feature_reward/data/model/uio/Option;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$OptionItemClicked;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$OptionItemClicked;-><init>(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/uio/Option;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-string/jumbo v4, "trend"

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const-string v4, "category"

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EventTrackingAction$OnStockItemClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget-object v0, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v1, "0"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v2, v1, v4}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    if-le v1, v2, :cond_6

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v1, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$AddStockOrEtfAsset;-><init>(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$NavToPdf;

    invoke-direct {v0, p1, p2}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$NavToPdf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchResultAction$OnBasketClick$Origin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/AssetContentScreenAction$OnAssetItemClick;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p1, v0}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardUiState;->f(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Ldi/m;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v0, Ldl2/e;

    invoke-direct {v0, p1, p2}, Ldl2/e;-><init>(Ljava/lang/String;Z)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$OpenWebView;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$Action$OpenWebView;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenPositionClicked;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiAction$OnOpenPositionClicked;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, La91/m;->b:Lkotlin/jvm/functions/Function1;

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
