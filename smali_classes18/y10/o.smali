.class public final synthetic Ly10/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;I)V
    .locals 0

    iput p2, p0, Ly10/o;->a:I

    iput-object p1, p0, Ly10/o;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Ly10/o;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;

    iget v3, p0, Ly10/o;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v3, Ly10/p;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-ne p1, v1, :cond_0

    sget p1, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->d1:I

    invoke-virtual {v2}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->K0()Ly10/x1;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Ly10/x1;->C(Ly10/x1;ZI)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    sget v3, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->d1:I

    invoke-virtual {v2}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->K0()Ly10/x1;

    move-result-object v2

    iget-object v3, v2, Ly10/x1;->a1:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v3}, Lco/mona/android/core/data/SharedPreferencesManager;->getHasEconomicEventShown()Z

    move-result v4

    sget-object v5, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->MARKET_FEED:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    if-ne p1, v5, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object v5, v2, Ly10/x1;->v1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    move v0, v1

    :cond_2
    if-nez v4, :cond_3

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iget-object p1, v2, Ly10/x1;->q1:Lcg3/l;

    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEconomicEventTooltip;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-direct {v0, v2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEconomicEventTooltip;-><init>(F)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setHasEconomicEventShown(Z)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent;

    sget v0, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->d1:I

    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$NavToManageFavorite;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$NavToManageFavorite;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Ly10/c0;->x1:Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSortingBottomSheetFragment$Companion;

    iget-object v0, v2, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedFragment;->b1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSortingBottomSheetFragment$Companion;->newInstance(Landroidx/activity/result/ActivityResultLauncher;)Ly10/c0;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ly10/c0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowGenericErrorNotification;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowGenericErrorNotification;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    const p1, 0x7f15230d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const p1, 0x7f080ab8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const p1, 0x7f060227

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x12

    invoke-static/range {v3 .. v9}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    goto :goto_1

    :cond_5
    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowAllEvents;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowAllEvents;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEventSummary;

    if-eqz v0, :cond_7

    sget-object v0, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEventSummary;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEventSummary;->getState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;->newInstance(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;)Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEconomicEventTooltip;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment;->a1:Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment$Companion;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEconomicEventTooltip;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowEconomicEventTooltip;->getBannerTopPosition()F

    move-result p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment$Companion;->newInstance(F)Lco/mona/android/feature/explore/impl/ui/market_feed/banner/EconomicEventTooltipDialogFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "EconomicEventHintDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of p1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$CloseDedicatedPage;

    if-eqz p1, :cond_9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
