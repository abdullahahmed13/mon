.class public final synthetic Lr01/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V
    .locals 0

    iput p2, p0, Lr01/c;->a:I

    iput-object p1, p0, Lr01/c;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, v0, Lr01/c;->b:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    iget v4, v0, Lr01/c;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v3, v1, v2}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lr01/n0;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getCoinsTabs()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;

    move-result-object v5

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v15

    const/16 v18, 0x37ed

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v19}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lge/h;->k1(Lge/j;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v3, v1, v2}, Lih3/a;->x(Landroidx/fragment/app/Fragment;Landroid/widget/EditText;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->isUiReady()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->u1:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lhb1/f;->n(Landroidx/fragment/app/FragmentActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lov/h;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lr01/h;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lr01/h;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iput-object v1, v3, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->u1:Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
