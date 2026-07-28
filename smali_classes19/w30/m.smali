.class public final Lw30/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState$MainTabRevampUiState;

.field public final synthetic c:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState$MainTabRevampUiState;Lco/mona/android/feature/home/impl/ui/MainRevampFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw30/m;->a:Ljava/util/Map;

    iput-object p2, p0, Lw30/m;->b:Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState$MainTabRevampUiState;

    iput-object p3, p0, Lw30/m;->c:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-nez p3, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v2, 0x12

    if-ne p3, v2, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_4

    const p3, -0x2bb21136

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature.home.impl.ui.MainRevampFragment.onCreateView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MainRevampFragment.kt:108)"

    invoke-static {p3, p2, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object p2, p0, Lw30/m;->a:Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez p3, :cond_a

    sget p3, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->B1:I

    iget-object p3, p0, Lw30/m;->c:Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object p3, v6

    goto :goto_2

    :cond_5
    sget-object v6, Lw30/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v5, :cond_9

    if-eq v6, v0, :cond_8

    const/4 v0, 0x3

    iget-object p3, p3, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->x1:Ljava/lang/Object;

    if-eq v6, v0, :cond_7

    if-eq v6, v1, :cond_6

    move-object p3, v3

    goto :goto_2

    :cond_6
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt62/b;

    check-cast p3, Li72/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lco/mona/android/features/yield/home/impl/yield_home/ui/HomeEarnReactFragment;

    invoke-direct {p3}, Lco/mona/android/features/yield/home/impl/yield_home/ui/HomeEarnReactFragment;-><init>()V

    goto :goto_2

    :cond_7
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt62/b;

    check-cast p3, Li72/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    invoke-direct {p3}, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;-><init>()V

    goto :goto_2

    :cond_8
    iget-object p3, p3, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->w1:Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/feature_coin_track/api/l;

    check-cast p3, Lp01/e1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerTopTabFragment;

    invoke-direct {p3}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/ReactCoinsContainerTopTabFragment;-><init>()V

    goto :goto_2

    :cond_9
    new-instance p3, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeExploreReactFragment;

    invoke-direct {p3}, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeExploreReactFragment;-><init>()V

    :cond_a
    :goto_2
    move-object v0, p3

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->getKey()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lw30/m;->b:Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState$MainTabRevampUiState;

    invoke-virtual {p2}, Lco/mona/android/feature/home/impl/data/model/uio/MainTabUiState$MainTabRevampUiState;->getMainTopTabsState()Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->getSelectedItem()Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object p2

    if-ne p1, p2, :cond_c

    move p1, v5

    goto :goto_3

    :cond_c
    const/4 p1, 0x0

    :goto_3
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 p3, 0x0

    invoke-static {p2, p3, v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v5, 0x30

    move v3, p1

    invoke-static/range {v0 .. v5}, Ltf/f;->a(Landroidx/fragment/app/Fragment;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
