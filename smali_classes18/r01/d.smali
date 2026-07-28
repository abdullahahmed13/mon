.class public final synthetic Lr01/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V
    .locals 0

    iput p2, p0, Lr01/d;->a:I

    iput-object p1, p0, Lr01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lr01/d;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    iget v3, v0, Lr01/d;->a:I

    packed-switch v3, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$MarketCap;

    if-eqz v3, :cond_0

    const-string v3, "App Track Market Cap Metric Selected"

    goto :goto_0

    :cond_0
    instance-of v3, v1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Volume;

    if-eqz v3, :cond_1

    const-string v3, "App Track 24H Volume Metric Selected"

    goto :goto_0

    :cond_1
    instance-of v3, v1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$Dominance;

    if-eqz v3, :cond_2

    const-string v3, "App Track BTC Dominance Metric Selected"

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics$FearGreed;

    if-eqz v3, :cond_3

    const-string v3, "App Track Fear And Greed Metric Selected"

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->N0()Lmd/a;

    move-result-object v4

    invoke-static {v3, v4}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;->a1:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment$Companion;

    invoke-virtual {v3, v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment$Companion;->newInstance(Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;)Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/global_crypto_summary/GlobalCryptoSummaryFragment;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->O0()Ld01/z;

    move-result-object v3

    iget-object v3, v3, Ld01/z;->e:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v2}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Lr01/n0;

    invoke-virtual {v2, v1}, Lr01/n0;->o1(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lr01/n0;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    const/16 v18, 0x3fef

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v3

    invoke-virtual {v1, v3}, Lge/h;->k1(Lge/j;)V

    iget-object v1, v2, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->v1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x7f0809b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f06022c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x11

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/base/BaseActivity;->t0(Lco/mona/android/core/base/BaseActivity;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lqh/f;I)V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/core/data/model/SortCoinByOption;

    sget-object v4, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Lr01/n0;

    invoke-static {v3}, Ljj3/a;->G(Lco/mona/android/core/data/model/SortCoinByOption;)Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4}, Lr01/n0;->n1(Lr01/n0;Lco/mona/android/feature_coin_track/impl/data/model/SortOption;ZI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Lr01/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lr01/a0;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v1, v5}, Lr01/a0;-><init>(Lr01/n0;ZLkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
