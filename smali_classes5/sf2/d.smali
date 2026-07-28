.class public final synthetic Lsf2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsf2/d;->a:I

    iput-object p1, p0, Lsf2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lsf2/d;->b:Ljava/lang/Object;

    iget v6, v0, Lsf2/d;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    check-cast v5, Lco/mona/android/profile_setting/ui/security/devices/DeviceRecordDetailFragment;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction;

    sget v4, Lco/mona/android/profile_setting/ui/ProfileSettingFragment;->d1:I

    check-cast v5, Lco/mona/android/profile_setting/ui/ProfileSettingFragment;

    invoke-virtual {v5}, Lco/mona/android/profile_setting/ui/ProfileSettingFragment;->K0()Lte2/e0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lte2/x;

    invoke-direct {v6, v2, v4, v3}, Lte2/x;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction;Lte2/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v3, v6, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Setting;

    sget-object v6, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v9, Lof2/t0;

    invoke-direct {v9, v1, v4}, Lof2/t0;-><init>(Lco/mona/android/core/data/model/db/Setting;I)V

    const-string/jumbo v7, "testflow"

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    check-cast v5, Ltd2/f;

    iget-object v2, v5, Ltd2/f;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Setting;->isShowBalance()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ltc0/m;

    check-cast v5, Ltc0/o;

    iget-object v2, v5, Ltc0/o;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Ljava/util/ArrayList;

    move-object v1, v5

    check-cast v1, Ltc0/k;

    iput-object v3, v1, Ltc0/k;->c:Ljava/lang/Object;

    :goto_1
    iget-object v13, v1, Ltc0/k;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xee

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$Localize;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState$Localize;ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    move-result-object v2

    move-object v6, v3

    invoke-virtual {v13, v14, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltc0/k;->a(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    move-object v3, v6

    goto :goto_1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    sget-object v6, Lco/mona/android/navigation/NavigationBarFragment;->g1:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_2

    :cond_3
    sget-object v6, Ltb2/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    :goto_2
    check-cast v5, Lco/mona/android/navigation/NavigationBarFragment;

    const/4 v6, 0x2

    const-string v7, "entry_channel"

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->K0()Lmd/a;

    move-result-object v1

    const-string v2, "App Bottom Nav Predict Tab Clicked"

    invoke-static {v2, v3, v6, v3, v1}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getEventsTrackingRepository()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->L0()Llr1/d;

    move-result-object v2

    invoke-virtual {v2}, Llr1/d;->r1()Llr1/b;

    move-result-object v2

    invoke-virtual {v2}, Llr1/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->L0()Llr1/d;

    move-result-object v3

    invoke-virtual {v3}, Llr1/d;->x1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/User;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->isPassKyc()Z

    move-result v3

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    invoke-virtual {v1, v2, v4}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackNftTabClicked(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->L0()Llr1/d;

    move-result-object v1

    invoke-virtual {v1}, Llr1/d;->B1()V

    goto/16 :goto_5

    :pswitch_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lo40/c;

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->K0()Lmd/a;

    move-result-object v3

    new-instance v4, Lbe/q;

    const-string v6, "App Card Nav Bar Tab Clicked"

    invoke-direct {v4, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "CARD"

    invoke-virtual {v8, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    check-cast v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget-object v9, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->D1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/card_legacy/domain/viewModel/AbsHomeCardViewModel;

    invoke-virtual {v9}, Lco/mona/android/feature/card_legacy/domain/viewModel/AbsHomeCardViewModel;->getCardProgramId()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/feature/card/api/data/response/Card;->getCardProgramId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v2

    :cond_6
    const-string v10, "current_card_tier"

    invoke-virtual {v4, v10, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->L0()Llr1/d;

    move-result-object v9

    invoke-virtual {v9}, Llr1/d;->x1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/db/User;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v2

    :cond_8
    const-string v11, "card_region"

    invoke-virtual {v4, v11, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v4

    invoke-interface {v3, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->K0()Lmd/a;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v9, "card_nav_bar_tab_clicked"

    invoke-direct {v4, v9}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    iget-object v1, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->D1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/viewModel/AbsHomeCardViewModel;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/viewModel/AbsHomeCardViewModel;->getCardProgramId()Lco/mona/android/feature/card/api/data/response/Card;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/Card;->getCardProgramId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v2

    :cond_a
    invoke-interface {v4, v10, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->L0()Llr1/d;

    move-result-object v4

    invoke-virtual {v4}, Llr1/d;->x1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/User;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    move-object v2, v4

    :cond_c
    :goto_4
    invoke-interface {v1, v11, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-interface {v3, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto/16 :goto_5

    :pswitch_8
    const-string v1, "home:track"

    invoke-static {v5, v1, v3, v6, v3}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    iget-object v1, v5, Lco/mona/android/navigation/NavigationBarFragment;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appMarketTabClicked(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->K0()Lmd/a;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v3, "App Track Viewed"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "page_id"

    const-string/jumbo v4, "track"

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_5

    :pswitch_9
    const-string v1, "ACCOUNTS"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->K0()Lmd/a;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v4, "App Accounts Tab Clicked"

    invoke-direct {v3, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->K0()Lmd/a;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v4, "accounts_tab_clicked"

    invoke-direct {v3, v4, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_5

    :pswitch_a
    const-string v1, "HOME"

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->K0()Lmd/a;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v4, "App Home Tab Clicked"

    invoke-direct {v3, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v5}, Lco/mona/android/navigation/NavigationBarFragment;->K0()Lmd/a;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v4, "home_tab_clicked"

    invoke-direct {v3, v4, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v6, v5

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lr22/o;

    move-object v2, v6

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;

    invoke-direct {v1, v2, v4}, Lr22/o;-><init>(Ljava/lang/Object;I)V

    const v6, -0x126b0c8f

    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;->getGiftCardCategoryList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v8, Ltb0/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/browse/data/model/uio/CategoryRowState;->getGiftCardCategoryList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ll02/b;

    const/16 v8, 0xc

    invoke-direct {v7, v1, v8}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v8, La20/v0;

    const/16 v9, 0x11

    invoke-direct {v8, v1, v2, v9}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x2fd4df92

    invoke-static {v1, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v5, v6, v3, v7, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lt8/j;

    move-object v5, v6

    check-cast v5, Lt8/l;

    invoke-virtual {v5, v1}, Lt8/l;->b(Lt8/j;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object v6, v5

    move-object v5, v6

    check-cast v5, Lix1/l;

    invoke-virtual {v5}, Lix1/l;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Lmf3/b;->b(F)I

    move-result v1

    move-object v5, v6

    check-cast v5, Lt53/c;

    invoke-virtual {v5, v1}, Lt53/c;->c(I)I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lw4/i;

    sget-object v1, Ls40/i2;->a:Ls40/i2;

    move-object v5, v6

    check-cast v5, Ls40/h3;

    invoke-virtual {v5, v1}, Ls40/h3;->A(Ls40/j2;)V

    new-instance v1, Lbb1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_10
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment$Companion;

    move-object v5, v6

    check-cast v5, Lt31/e;

    iget-object v1, v5, Lt31/e;->d0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_e

    iget-object v2, v5, Lt31/e;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lc21/n;

    sget-object v2, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;->u1:Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment$Companion;

    instance-of v1, v1, Lc21/h;

    if-eqz v1, :cond_f

    move-object v5, v6

    check-cast v5, Lco/mona/android/feature_entity_migration/malta/dialog/MaltaAddressVerificationDialogFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    move-object v5, v6

    check-cast v5, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressEditFragment;

    invoke-virtual {v1, v5}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/SgUpdateShippingAddressResponse;

    move-object v5, v6

    check-cast v5, Lsv/m;

    iget-object v1, v5, Lsv/m;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee/a2;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lee/a2;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_14
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;->S:Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity$Companion;

    move-object v5, v6

    check-cast v5, Lco/mona/android/feature/card_legacy/shippingAddress/ui/SgCardShippingAddressConfirmationActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    :cond_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v6, v5

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v5, v6

    check-cast v5, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Content;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Content;->getRows()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v1, Lsu0/a;

    invoke-direct {v1, v5}, Lsu0/a;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Content;)V

    const v5, -0x1f4c515c

    invoke-static {v5, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v6, v5

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    sget v4, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->v1:I

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v5, v6

    check-cast v5, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    invoke-virtual {v5}, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->M0()Lsp/r0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lsp/o0;

    invoke-direct {v6, v2, v4, v3}, Lsp/o0;-><init>(ZLsp/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v3, v6, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    move-object v5, v6

    check-cast v5, Lsn2/c;

    invoke-virtual {v5}, Lsn2/c;->g1()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v5, Lsn2/c;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    sget-object v6, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v9, Lkn2/d0;

    invoke-direct {v9, v2, v4}, Lkn2/d0;-><init>(Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;I)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string/jumbo v7, "updateSCountry"

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v9, Lad1/c;

    const/16 v7, 0x15

    invoke-direct {v9, v1, v7}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const-string/jumbo v7, "updateSCountry"

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v5, v5, Lsn2/c;->d0:Laf3/n;

    if-nez v2, :cond_12

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/f1;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lle/c;

    iget-object v7, v7, Lle/c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getCountry()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_13

    move-object v3, v6

    :cond_14
    invoke-static {v5, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "%"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f151b10

    move-object v5, v6

    check-cast v5, Lsm1/d;

    invoke-virtual {v5, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_19
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    move-object v5, v6

    check-cast v5, Lsk1/f;

    iget-object v1, v5, Lsk1/f;->b0:Lwj1/l;

    sget-object v2, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$End;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination$End;

    invoke-virtual {v1, v2}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;->T:I

    move-object v5, v6

    check-cast v5, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;

    iget-object v1, v5, Lco/mona/android/cryptofiat/usdc/UsdcDepositProcessActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/d1;

    invoke-virtual {v1}, Lsk/d1;->g1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v3, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->n1:I

    move-object v5, v6

    check-cast v5, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :cond_16
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getUsdcSwift()Lco/mona/android/core/data/model/viban/UsdcSwiftAppConfig;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/UsdcSwiftAppConfig;->getLimits()Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/core/data/model/viban/UsdcSwiftLimit;->getMaxDepositAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_18

    const/16 v16, 0xfb

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "$"

    const-string v4, " USD"

    invoke-static {v3, v1, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_8

    :cond_17
    move-object v2, v1

    :cond_18
    :goto_8
    const-string v1, "<b>"

    const-string v3, "</b>"

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1524e7

    move-object v5, v6

    check-cast v5, Lsk/u0;

    invoke-virtual {v5, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_1d
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBillingAddressResponse;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBillingAddressResponse;->getAddress()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    move-result-object v1

    move-object v5, v6

    check-cast v5, Lsk/g0;

    iget-object v2, v5, Lsk/g0;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v5, Lsk/g0;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Lsk/g0;->h1(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1e
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/GetCryptoFiatBankAccountInformationResponse;->getBankAccount()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    move-result-object v1

    move-object v5, v6

    check-cast v5, Lsk/t;

    iget-object v2, v5, Lsk/t;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, v5, Lsk/t;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Lsk/t;->h1(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1f
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorFragment;->b1:I

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    new-instance v4, Lsk/y;

    invoke-direct {v4, v3}, Lsk/y;-><init>(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move-object v5, v6

    check-cast v5, Lsk/a0;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_20
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/y;

    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->d1:I

    move-object v5, v6

    check-cast v5, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->L0()Lsj1/p;

    move-result-object v1

    iget-object v1, v1, Lsj1/p;->m0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState;

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Initial;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Initial;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Loading;

    if-eqz v2, :cond_1a

    goto :goto_a

    :cond_1a
    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Pending;

    if-eqz v2, :cond_1b

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->L0()Lsj1/p;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;

    invoke-virtual {v1, v2}, Lsj1/p;->A(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;)V

    goto :goto_a

    :cond_1b
    instance-of v2, v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Completed;

    if-eqz v2, :cond_1c

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->L0()Lsj1/p;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$OnCompleted;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$OnCompleted;

    invoke-virtual {v1, v2}, Lsj1/p;->A(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;)V

    goto :goto_a

    :cond_1c
    instance-of v1, v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/VendorCreationPollingUiState$Failure;

    if-eqz v1, :cond_1d

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/vendorCreation/polling/VendorCreationPollingFragment;->L0()Lsj1/p;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;

    invoke-virtual {v1, v2}, Lsj1/p;->A(Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent;)V

    goto :goto_a

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_21
    move-object v6, v5

    move-object/from16 v2, p1

    check-cast v2, Landroidx/navigation/k0;

    new-instance v1, Lak2/t;

    move-object v5, v6

    check-cast v5, Lsi1/h;

    const/16 v3, 0x12

    invoke-direct {v1, v5, v3}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v3, -0x1d8e1a7f

    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "index"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfe

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v9, Lsi1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "krw_add_bank_account_overview"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfe

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v9, Lsi1/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "krw_useb_bank_verification"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfe

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v9, Lsi1/b;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "krw_ars_verification"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfe

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_22
    move-object v6, v5

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->CANCEL:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v1, v2, :cond_1f

    move-object v5, v6

    check-cast v5, Lsf2/i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v5, Lsf2/i;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
