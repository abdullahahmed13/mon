.class public final synthetic Lhq1/l;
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

    iput p2, p0, Lhq1/l;->a:I

    iput-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhq1/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$SelectBrokerage;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$SelectBrokerage;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionState$Brokerage;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$Search;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageSelectionAction$Search;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction$DtcNumberInput;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/BrokerageDtcInputAction$DtcNumberInput;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRemoveFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRemoveFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnAddFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnAddFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/nadex/data/model/entity/TermsDetail;

    new-instance v0, Lkb2/h;

    invoke-direct {v0, p1}, Lkb2/h;-><init>(Lco/mona/android/nadex/data/model/entity/TermsDetail;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$AccountNumberInput;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$AccountNumberInput;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$UpdateInputAmount;

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$UpdateInputAmount;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$UpdateInputAmount;

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$UpdateInputAmount;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/StoreUiAction;

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionUiAction;

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ConfirmOtp;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ConfirmOtp;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/util/List;

    invoke-static {p1, v0}, Lio/intercom/android/sdk/ui/component/MediaPickerButtonKt;->f(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/text/ShortTextQuestionKt;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/text/LongTextQuestionKt;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRemoveFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRemoveFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnAddFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnAddFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction;

    iget-object v0, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureLinkClicked;

    invoke-direct {v0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureLinkClicked;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLevelTabSelected;

    invoke-direct {v0, p1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLevelTabSelected;-><init>(I)V

    iget-object p1, p0, Lhq1/l;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
