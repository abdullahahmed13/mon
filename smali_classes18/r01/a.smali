.class public final synthetic Lr01/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lr01/a;->a:I

    iput-object p1, p0, Lr01/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr01/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lr01/a;->c:Ljava/lang/Object;

    iget-object v6, v0, Lr01/a;->b:Ljava/lang/Object;

    iget v7, v0, Lr01/a;->a:I

    packed-switch v7, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v18, 0x3f8

    const/16 v19, 0x0

    move-object v9, v5

    check-cast v9, Lco/mona/android/core/data/model/ApiResponse;

    const-string v10, "airtimeAction buyAirtime"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    move-object v8, v6

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v5

    check-cast v9, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const-string v10, "airtimeAction buyAirtime"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f8

    const/16 v19, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v6, Lbo/app/wd;

    check-cast v5, Lbo/app/s7;

    invoke-static {v6, v5}, Lbo/app/wd;->a(Lbo/app/wd;Lbo/app/s7;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v6, Ljava/lang/String;

    check-cast v5, Lbo/app/w4;

    invoke-static {v6, v5}, Lbo/app/w4;->a(Ljava/lang/String;Lbo/app/w4;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    check-cast v6, Lbo/app/v0;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Lbo/app/v0;->a(Lbo/app/v0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v6, Lbo/app/u5;

    check-cast v5, Ljava/util/Set;

    invoke-static {v6, v5}, Lbo/app/u5;->a(Lbo/app/u5;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v6, Lbo/app/u5;

    check-cast v5, Lbo/app/s6;

    invoke-static {v6, v5}, Lbo/app/u5;->a(Lbo/app/u5;Lbo/app/s6;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v6, Lbo/app/s7;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6, v5}, Lbo/app/sd;->a(Lbo/app/s7;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v6, Ljava/lang/Class;

    check-cast v5, Ljava/util/HashSet;

    invoke-static {v6, v5}, Lbo/app/q5;->a(Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v5, Lkotlin/reflect/KProperty;

    invoke-static {v6, v5}, Lbo/app/p8;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/braze/models/inappmessage/MessageButton;

    invoke-static {v6, v5}, Lbo/app/p0;->b(Ljava/lang/String;Lcom/braze/models/inappmessage/MessageButton;)Lbo/app/s6;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v6, Ljava/lang/String;

    check-cast v5, [Ljava/lang/String;

    invoke-static {v6, v5}, Lbo/app/p0;->b(Ljava/lang/String;[Ljava/lang/String;)Lbo/app/s6;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v6, Ljava/lang/String;

    check-cast v5, Lbo/app/vc;

    invoke-static {v6, v5}, Lbo/app/p0;->b(Ljava/lang/String;Lbo/app/vc;)Lbo/app/s6;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v5, Lorg/json/JSONArray;

    invoke-static {v6, v5}, Lbo/app/l2;->a(Ljava/lang/Object;Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v6, Lbo/app/kb;

    check-cast v5, Lbo/app/fb;

    invoke-static {v6, v5}, Lbo/app/jb;->a(Lbo/app/kb;Lbo/app/fb;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/util/Map;

    invoke-static {v6, v5}, Lbo/app/hd;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v6, Lbo/app/n3;

    check-cast v5, Lbo/app/va;

    invoke-static {v6, v5}, Lbo/app/h3;->a(Lbo/app/n3;Lbo/app/va;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v6, Lbo/app/h1;

    check-cast v5, Lorg/json/JSONArray;

    invoke-static {v6, v5}, Lbo/app/h1;->a(Lbo/app/h1;Lorg/json/JSONArray;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_11
    check-cast v6, Lbo/app/h1;

    check-cast v5, Lbo/app/bc;

    invoke-static {v6, v5}, Lbo/app/h1;->a(Lbo/app/h1;Lbo/app/bc;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v6, Lbo/app/w7;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Lbo/app/gd;->a(Lbo/app/w7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6, v5}, Lbo/app/f5;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v5, Lbo/app/a3;

    invoke-static {v6, v5}, Lbo/app/a3;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lbo/app/a3;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v6, Ljava/util/LinkedHashSet;

    check-cast v5, Ljava/util/Set;

    invoke-static {v6, v5}, Lbo/app/a3;->a(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Class;

    const-string v6, "getWindowAreaComponent"

    invoke-virtual {v1, v6, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v5, Lr9/c;

    iget-object v3, v5, Lr9/c;->a:Ljava/lang/ClassLoader;

    const-string v5, "androidx.window.extensions.area.WindowAreaComponent"

    invoke-virtual {v3, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v2, v4

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_17
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->Q:Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity$Companion;

    check-cast v6, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    invoke-virtual {v6}, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;->D0()Lr52/k0;

    move-result-object v2

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lr52/e0;

    invoke-direct {v6, v2, v4, v3}, Lr52/e0;-><init>(Lr52/k0;ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v3, v6, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v6, Lr21/b;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lr21/a;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v6, v5, v3}, Lr21/a;-><init>(Lr21/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_19
    check-cast v6, Lr02/d;

    iget-object v1, v6, Lr02/d;->d:Ltg0/c;

    check-cast v5, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/config/product/api/model/SgAccreditedInvestorConfig;->getFaqUrl()Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-virtual {v1, v3}, Ltg0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v6, Lr01/n0;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getRecentSearches()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;->getControllerItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v10, v2

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    const/4 v13, -0x1

    if-eqz v11, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v14, v11, Lp01/k0;

    if-eqz v14, :cond_3

    check-cast v11, Lp01/k0;

    iget-object v11, v11, Lp01/k0;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_3
    add-int/2addr v10, v4

    goto :goto_0

    :cond_4
    move v10, v13

    :goto_1
    if-eq v10, v13, :cond_6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    move-object v14, v5

    check-cast v14, Lp01/k0;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x7ffffb

    invoke-static/range {v14 .. v24}, Lp01/k0;->s(Lp01/k0;DJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/k0;

    move-result-object v5

    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.RecentSearchCoin"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lp01/m0;

    if-eqz v11, :cond_7

    check-cast v10, Lp01/m0;

    iget-object v10, v10, Lp01/m0;->c:Ljava/lang/String;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_4

    :cond_7
    add-int/2addr v6, v4

    goto :goto_3

    :cond_8
    move v6, v13

    :goto_4
    const-string/jumbo v5, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.TradingCampaignBanner"

    if-eq v6, v13, :cond_a

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_9

    move-object v14, v10

    check-cast v14, Lp01/m0;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v34, 0x1ffffef

    invoke-static/range {v14 .. v34}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v10

    invoke-virtual {v9, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    :goto_5
    invoke-static {v1, v3, v9, v4, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getSearchResults()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;->getControllerItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v10, v2

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lp01/l0;

    if-eqz v15, :cond_b

    check-cast v14, Lp01/l0;

    iget-object v14, v14, Lp01/l0;->a:Ljava/lang/String;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_7

    :cond_b
    add-int/2addr v10, v4

    goto :goto_6

    :cond_c
    move v10, v13

    :goto_7
    if-eq v10, v13, :cond_e

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    move-object v14, v6

    check-cast v14, Lp01/l0;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x7ffffb

    invoke-static/range {v14 .. v32}, Lp01/l0;->s(Lp01/l0;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/l0;

    move-result-object v6

    invoke-virtual {v9, v10, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "null cannot be cast to non-null type co.mona.android.feature_coin_track.impl.ui.coins.CoinsControllerItem.CoinItem.Full.SearchResult"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v14, v10, Lp01/m0;

    if-eqz v14, :cond_f

    check-cast v10, Lp01/m0;

    iget-object v10, v10, Lp01/m0;->c:Ljava/lang/String;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_a

    :cond_f
    add-int/2addr v2, v4

    goto :goto_9

    :cond_10
    move v2, v13

    :goto_a
    if-eq v2, v13, :cond_12

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    move-object v12, v6

    check-cast v12, Lp01/m0;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v32, 0x1ffffef

    invoke-static/range {v12 .. v32}, Lp01/m0;->s(Lp01/m0;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;Ljava/lang/String;ZDJLco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lp01/m0;

    move-result-object v5

    invoke-virtual {v9, v2, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    :goto_b
    invoke-static {v1, v3, v9, v4, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getSelectedContents()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$Empty;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$Empty;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$NoResult;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$NoResult;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    instance-of v2, v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;

    if-eqz v2, :cond_14

    move-object v9, v11

    goto :goto_d

    :cond_14
    instance-of v1, v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    if-eqz v1, :cond_15

    move-object v9, v12

    goto :goto_d

    :cond_15
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_16
    :goto_c
    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getSelectedContents()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;

    move-result-object v1

    move-object v9, v1

    :goto_d
    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$CoinsTabs;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$RecentSearches;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x37ff

    const/16 v23, 0x0

    invoke-static/range {v7 .. v23}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getToastText()Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lr01/n0;

    invoke-virtual {v5}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getToastText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v5}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    const/16 v17, 0x3fbf

    const/16 v18, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;ZZIILjava/lang/String;Ljava/lang/String;ZIIIILco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;Lco/mona/android/feature/explore/api/data/model/uio/MarketGlobalCryptoStatsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    move-result-object v1

    goto :goto_e

    :cond_17
    invoke-virtual {v5}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    :goto_e
    return-object v1

    :pswitch_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lco/mona/android/feature/explore/api/data/model/domain/GlobalCryptoStatistics;

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
