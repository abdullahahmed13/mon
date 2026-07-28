.class public final synthetic Lb40/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb40/l;->a:I

    iput p1, p0, Lb40/l;->b:I

    iput-object p2, p0, Lb40/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb40/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lb40/l;->a:I

    iput-object p1, p0, Lb40/l;->c:Ljava/lang/Object;

    iput p2, p0, Lb40/l;->b:I

    iput-object p3, p0, Lb40/l;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Lb40/l;->a:I

    iput-object p1, p0, Lb40/l;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb40/l;->d:Ljava/lang/Object;

    iput p3, p0, Lb40/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/high16 v1, 0x10a0000

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "Homescreen CoinList Click"

    const-string v5, "coin_id"

    const-string v6, "homescreen_coinlist"

    const-string v7, "page_id"

    const-string v8, "entry_channel"

    const-string v9, "coinlist_clicked"

    const/4 v10, 0x3

    const/4 v11, 0x1

    iget v12, v0, Lb40/l;->b:I

    iget-object v13, v0, Lb40/l;->d:Ljava/lang/Object;

    iget-object v14, v0, Lb40/l;->c:Ljava/lang/Object;

    iget v15, v0, Lb40/l;->a:I

    packed-switch v15, :pswitch_data_0

    check-cast v14, Lz30/p;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    sget-object v2, Lz30/a;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, v14, Lz30/p;->b0:Lmd/a;

    if-ne v1, v11, :cond_0

    add-int/2addr v12, v11

    const-string v1, "home:fav-coins-"

    invoke-static {v12, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "coin"

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, v14, Lz30/p;->h0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, Lk30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App Home Favorites Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v4, "currency"

    invoke-virtual {v3, v4, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "token_position"

    invoke-interface {v1, v4, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget v1, Lk30/a;->a:I

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    const-string v5, "home_favorites_clicked"

    invoke-direct {v3, v5}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v5, "token"

    invoke-virtual {v3, v5, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_0

    :cond_0
    sget v1, Lk30/a;->a:I

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    invoke-direct {v10, v9}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v7, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v5, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lk30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v8, v1, v7, v6}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v5, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    add-int/2addr v12, v11

    invoke-static {v12, v1, v3}, Lk30/a;->a(ILjava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    move-result-object v1

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v1, v3}, Lk30/b;->a(ILjava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_0
    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v4

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSlug()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v3, v14, Lz30/p;->e0:Ltz0/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x7c

    invoke-static/range {v3 .. v11}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v14, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState;

    invoke-virtual {v14}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState;->getOnSelection()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v13, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Status;

    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$StatusSelectionState$Status;->getType()Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryStatusType;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v14, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;

    invoke-virtual {v14}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonState;->getOnReasonSelected()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v13, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonContentState;

    invoke-virtual {v13}, Lco/mona/android/profile_setting/data/model/uio/account/closure/AccountClosureState$ReasonContentState;->getReasonKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    sget v1, Ltu1/k1;->M1:I

    check-cast v14, Ltu1/k1;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v14, v12, v13}, Ltu1/k1;->j1(ILjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v14, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions;

    invoke-virtual {v14}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions;->getHasMore()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions;->getTransactions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v11

    if-ne v1, v12, :cond_1

    new-instance v1, Ltq/s0;

    invoke-direct {v1, v14, v3}, Ltq/s0;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v13, v3, v3, v1, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    invoke-static {}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    check-cast v14, Lp23/o;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr81/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    iget-object v4, v14, Lp23/o;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;

    if-eq v3, v11, :cond_5

    const/4 v5, 0x2

    if-eq v3, v5, :cond_4

    if-eq v3, v10, :cond_3

    const/4 v5, 0x4

    if-ne v3, v5, :cond_2

    invoke-static {v4}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->z0(Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;)Lmd/a;

    move-result-object v3

    sget-object v5, Li81/a;->y:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    invoke-static {v4}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->z0(Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;)Lmd/a;

    move-result-object v3

    sget-object v5, Li81/a;->x:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->z0(Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;)Lmd/a;

    move-result-object v3

    sget-object v5, Li81/a;->w:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->z0(Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;)Lmd/a;

    move-result-object v3

    sget-object v5, Li81/a;->v:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v3, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_1
    invoke-virtual {v4}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->A0()Lr81/j;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lr81/j;->C(Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    new-instance v1, Lpf2/h;

    check-cast v13, Lcom/google/accompanist/pager/PagerState;

    invoke-direct {v1, v13, v12, v3}, Lpf2/h;-><init>(Lcom/google/accompanist/pager/PagerState;ILkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v14, v3, v3, v1, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    check-cast v14, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    invoke-virtual {v14}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->getClickedIndex()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v13, Lli/e;

    invoke-direct {v2, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    new-array v1, v12, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    move v3, v2

    :goto_2
    if-ge v3, v12, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object v5, v14

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v5, v13

    check-cast v5, Lkotlinx/serialization/internal/EnumDescriptor;

    iget-object v5, v5, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    aget-object v5, v5, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lyg3/l;->d:Lyg3/l;

    new-array v6, v2, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v4, v5, v6}, Lxo1/u;->p(Ljava/lang/String;Lyg3/k;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lyg3/g;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/2addr v3, v11

    goto :goto_2

    :cond_6
    return-object v1

    :pswitch_8
    check-cast v14, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v14, v12}, Landroidx/compose/runtime/MutableIntState;->setValue(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableIntState;->getValue()Ljava/lang/Integer;

    move-result-object v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    sget v1, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->n1:I

    check-cast v14, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->K0()Lj01/j;

    move-result-object v1

    iget-object v1, v1, Lj01/j;->m:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->K0()Lj01/j;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    add-int/lit8 v2, v1, -0x1

    if-eq v12, v2, :cond_7

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->K0()Lj01/j;

    move-result-object v3

    sub-int/2addr v1, v12

    sub-int/2addr v1, v11

    invoke-virtual {v3, v12, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_7
    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v1

    invoke-virtual {v1}, Lj01/c0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v13, Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem;

    if-eqz v1, :cond_8

    invoke-interface {v1, v13}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_8
    if-nez v2, :cond_9

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v1

    invoke-virtual {v1}, Lj01/c0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_9
    return-object v13

    :pswitch_a
    sget-object v2, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object v15, v14

    check-cast v15, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;

    move-object/from16 v17, v13

    check-cast v17, Lee/u0;

    const/16 v18, 0x1

    const/16 v23, 0x0

    const v16, 0x7f0b0aef

    const/16 v24, 0x304

    invoke-static/range {v15 .. v24}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    sget-object v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity$Companion;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object v15, v14

    check-cast v15, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/AddressAndSSNSubmitActivity;

    move-object/from16 v17, v13

    check-cast v17, Lee/u0;

    const/16 v18, 0x1

    const/16 v23, 0x0

    const v16, 0x7f0b0aef

    const/16 v24, 0x304

    invoke-static/range {v15 .. v24}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v14, [Ljava/lang/String;

    check-cast v13, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-static {v14, v13, v12}, Lco/mona/android/core/data/repository/TranslationRepository;->b([Ljava/lang/String;Lco/mona/android/core/data/repository/TranslationRepository;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_d
    sget v1, Lb40/s;->d1:I

    check-cast v14, Lb40/s;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lk30/a;->a:I

    check-cast v13, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    invoke-direct {v3, v9}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v7, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v5, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v2, v14, Lb40/s;->b0:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v1, Lk30/b;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v8, v1, v7, v6}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v5, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    add-int/2addr v12, v11

    invoke-static {v12, v1, v3}, Lk30/a;->a(ILjava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    move-result-object v1

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v1, v3}, Lk30/b;->a(ILjava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    sget-object v2, Lb40/i;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    iget-object v2, v14, Lb40/s;->h0:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    packed-switch v1, :pswitch_data_1

    goto :goto_3

    :pswitch_e
    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getRailsId()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->HOUR_1:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    invoke-interface {v2, v1, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appTopLosersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V

    goto :goto_3

    :pswitch_f
    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getRailsId()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->HOUR_1:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    invoke-interface {v2, v1, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appTopGainersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V

    goto :goto_3

    :pswitch_10
    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getRailsId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appNewCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_11
    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getRailsId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appMostTradedCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_12
    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getRailsId()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->HOUR_24:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    invoke-interface {v2, v1, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appTopLosersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V

    goto :goto_3

    :pswitch_13
    invoke-static {v14}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getRailsId()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->HOUR_24:Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;

    invoke-interface {v2, v1, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->appTopGainersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V

    :goto_3
    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v16

    invoke-virtual {v13}, Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;->getSlug()Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-object v15, v14, Lb40/s;->e0:Ltz0/a;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7c

    invoke-static/range {v15 .. v23}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
