.class public final synthetic Lia1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lia1/k;->a:I

    iput-object p1, p0, Lia1/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lia1/k;->d:Ljava/lang/Object;

    iput p3, p0, Lia1/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lia1/k;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lkb2/s;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lkb2/g0;->b(Lkb2/s;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Lk00/b;->a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Loaded;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Ljz1/o;->c(Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Loaded;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/Shape;

    invoke-static {v0, v1, p1, p2}, Ljx0/w;->b(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/date_picker/data/model/uio/RecurringScheduleDatePickerUiState$WheelUiState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier;

    invoke-static {v0, v1, p1, p2}, Ljq/s;->a(Lco/mona/android/feature/card/common/data/model/uio/ResultBottomUiState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Failure;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lia1/k;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Failure;->a(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Failure;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroupUiModel;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Ljf2/j;->a(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationGroupUiModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Ljf2/h;->a(Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsUiModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function4;

    invoke-static {v0, v1, p1, p2}, Ljf2/d;->a(Lco/mona/android/profile_setting/data/model/uio/notification/details/ProfileSettingDetailsSectionUiModel;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, p1, p2}, Luf0/a;->b(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Lj70/e;->b(Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Ll60/a;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lj60/d;->a(Ll60/a;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverUiState$CurrencyPairList;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0, v1, p1, p2}, Lj52/m;->a(Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverUiState$CurrencyPairList;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;

    invoke-static {v0, v1, p1, p2}, Lj12/d;->a(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1, p2}, Liz1/m;->c(Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, p1, p2}, Lix0/o;->a(Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;

    invoke-static {v0, v1, p1, p2}, Lix/e;->a(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DonutPieChartEntry;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$MultiCardCreditCardSsoWebDisclaimer;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lir/o;->a(Lco/mona/android/feature/card/common/data/model/uio/BottomSheetUiState$Visible$Credit$MultiCardCreditCardSsoWebDisclaimer;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lir/m;->a(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiState$Loaded$ContentUio$CreditSsoSetupGuide;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lip1/i1;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1, p1, p2}, Lip1/i1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget v1, p0, Lia1/k;->b:I

    iget-object v2, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Modifier;

    invoke-static {v2, v0, v1, p1, p2}, Lio/intercom/android/sdk/post/PostActivityV2Kt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/models/Conversation;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lia1/k;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lio/intercom/android/sdk/m5/notification/ChatFullNotificationKt;->e(Lio/intercom/android/sdk/models/Conversation;Landroid/content/Context;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lia1/k;->b:I

    iget-object v2, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeTicketLinksData;

    invoke-static {v2, v0, v1, p1, p2}, Lio/intercom/android/sdk/m5/home/ui/components/TicketLinksCardKt;->a(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeTicketLinksData;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget v1, p0, Lia1/k;->b:I

    iget-object v2, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;

    invoke-static {v2, v0, v1, p1, p2}, Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt;->a(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$HomeCard;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lia1/k;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lio/intercom/android/sdk/m5/home/ui/components/NewConversationCardKt;->b(Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$HomeCard;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, p0, Lia1/k;->b:I

    iget-object v2, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v0, v1, p1, p2}, Lio/intercom/android/sdk/m5/components/FooterNoticeKt;->b(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/identity/AppConfig;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget v2, p0, Lia1/k;->b:I

    invoke-static {v0, v1, v2, p1, p2}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->a(Lio/intercom/android/sdk/identity/AppConfig;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v0, Lik1/h;

    iget-object v1, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v1, Lik1/d;

    invoke-static {v1, v0, p1, p2}, Lik1/b;->b(Lik1/d;Lik1/h;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lih1/i;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Lih1/b;

    invoke-static {v0, v1, p1, p2}, Lih1/g;->o(Lih1/i;Lih1/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lia1/k;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lia1/k;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;

    iget-object v1, p0, Lia1/k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v1, p1, p2}, Lia1/p;->a(Lco/mona/android/features/equity/api/data/model/uio/EquityAccountSelectorUiState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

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
