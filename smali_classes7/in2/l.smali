.class public final synthetic Lin2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lin2/l;->a:I

    iput-object p1, p0, Lin2/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x6

    iget-object v4, p0, Lin2/l;->b:Ljava/lang/Object;

    iget v5, p0, Lin2/l;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    check-cast v4, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;

    const v0, 0x7f0b100a

    invoke-static {v0, v4}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverTermItemUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverTermItemUiState;->getOnItemClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverHeaderUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/impl/landing/discover/data/model/uio/DualInvestDiscoverHeaderUiState;->getWhatIsDualInvestClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v4, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;->getTabs()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v4, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState$StakingInfoPagerContentUiState;->getOnLinkClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v4, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState;->getTabs()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v4, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingInfoState$StakingInfoPagerContentUiState;->getOnLinkClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v0, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->v1:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast v4, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;

    iget-object v1, v4, Lco/mona/android/features/trading_campaign/ui/optin/OptInDetailFragment;->r1:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liz1/g;

    iget-object v1, v1, Liz1/g;->a:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailArgs;

    const-string v2, "KEY_CAMPAIGN_ARG"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :pswitch_7
    check-cast v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/page_date_selection/calendar/data/model/uio/RecurringScheduleDateCalendarUiState;->getCalendarMonth()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v4, Liw/a;

    iget-object v0, v4, Liw/a;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lio/intercom/android/sdk/survey/ui/components/d;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/survey/ui/components/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v4, Liv/k;

    iget-object v0, v4, Liv/k;->c0:Lco/mona/android/feature/card/api/data/actor/GetCardHomeResponseActor;

    invoke-virtual {v0}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getPinLength()I

    move-result v2

    goto :goto_1

    :cond_2
    sget-object v0, Lco/mona/android/core/data/model/db/User$CardStatus;->ACTIVATED:Lco/mona/android/core/data/model/db/User$CardStatus;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v4, Liv/k;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v3

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Laa2/h;

    check-cast v4, Liu/g;

    const/16 v1, 0xa

    invoke-direct {v0, v4, v1}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;->R:Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lfg1/a;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v5, Lin2/u;

    invoke-direct {v5, v3, v0}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v4, Lco/mona/android/feature/card_legacy/deliveryFee/ui/CardDeliveryFeeActivity;

    invoke-direct {v2, v4, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "fiat_buy_popup"

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lfg1/a;

    return-object v0

    :pswitch_c
    check-cast v4, Lit0/d;

    iget-object v0, v4, Lit0/d;->d0:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lih2/f0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lih2/f0;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    return-object v1

    :pswitch_d
    check-cast v4, Ljava/util/Date;

    invoke-static {v4}, Lcom/braze/support/c;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v4, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerUiState;->getTopbarUiState()Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitInputDrawerTopBarUiState;->getOnBackRequest()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v4, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingTopBarUiState;

    invoke-static {v4}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingTopBarUiState;->b(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingTopBarUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v4, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingListItemUiState;

    invoke-static {v4}, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingListItemUiState;->a(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingListItemUiState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/drawer2/review_button/data/model/uio/TradeReviewButtonUiState;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v4, Liq1/o;

    iget-object v0, v4, Liq1/o;->d0:Ljw/a0;

    iget-object v0, v0, Ljw/a0;->a:Lu92/a;

    check-cast v0, Lu92/n;

    invoke-virtual {v0}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ljw/n;->d:Ljw/n;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lia1/f;

    invoke-direct {v1, v0, v4, v2}, Lia1/f;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xff

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/impl/ui/explainer/model/uio/ExplainerUiState$TransitionVisualUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lip1/q;->a:Lip1/q;

    check-cast v4, Lip1/j0;

    invoke-virtual {v4, v0}, Lip1/j0;->z(Lip1/x;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    check-cast v4, Lio1/l;

    iget-object v5, v4, Lio1/l;->f0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Landroidx/lifecycle/f1;

    invoke-static {v6, v7}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    iget-object v6, v4, Lio1/l;->k0:Landroidx/lifecycle/MutableLiveData;

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v5, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lew/b;

    invoke-direct {v1, v2, v5, v3}, Lew/b;-><init>(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;I)V

    invoke-static {v2, v0, v1}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lhw0/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v4, v1}, Lhw0/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;->b1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/features/fiat_wallet/legacy/viban/van/VanCreateAgreeFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lio1/l;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lin2/u;

    invoke-direct {v5, v1, v2}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lio1/l;

    return-object v0

    :pswitch_16
    check-cast v4, Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

    invoke-static {v4}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;->z(Lio/intercom/android/sdk/tickets/create/data/TicketRepository;)Landroidx/paging/n4;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v4, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-static {v4}, Lio/intercom/android/sdk/survey/QuestionState;->a(Lio/intercom/android/sdk/survey/QuestionState;)Lio/intercom/android/sdk/survey/ui/models/Answer;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v4, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    invoke-static {v4}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->z(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Landroidx/paging/n4;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v4, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    invoke-static {v4}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->z(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget v1, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;->m1:I

    check-cast v4, Lco/mona/android/viban/swift/SwiftTCNoticeFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lin2/y;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lin2/u;

    invoke-direct {v5, v0, v2}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "SWIFT_TC_NOTICE_MODEL_KEY"

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lin2/y;

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/viban/swift/SwiftTCFragment;->m1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/viban/swift/SwiftTCFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lin2/b0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lho2/x;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v1}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "SWIFT_TC_MODEL_KEY"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lin2/b0;

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/viban/swift/SwiftCheckBankCountryFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/viban/swift/SwiftCheckBankCountryFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lin2/h;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lho2/x;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, v1}, Lho2/x;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-string v0, "SWIFT_BANK_COUNTRY_LIST_MODEL_KEY"

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lin2/h;

    return-object v0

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
