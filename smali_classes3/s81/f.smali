.class public final synthetic Ls81/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp23/o;

.field public final synthetic c:Ltf3/b;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lp23/o;Ltf3/b;II)V
    .locals 0

    iput p4, p0, Ls81/f;->a:I

    iput-object p1, p0, Ls81/f;->b:Lp23/o;

    iput-object p2, p0, Ls81/f;->c:Ltf3/b;

    iput p3, p0, Ls81/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x2

    iget-object v3, v0, Ls81/f;->b:Lp23/o;

    iget v4, v0, Ls81/f;->d:I

    iget-object v5, v0, Ls81/f;->c:Ltf3/b;

    const/4 v6, 0x1

    iget v7, v0, Ls81/f;->a:I

    packed-switch v7, :pswitch_data_0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    sget v5, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->Q:I

    iget-object v3, v3, Lp23/o;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->A0()Lr81/j;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite()Z

    move-result v5

    const/4 v7, 0x0

    iget-object v8, v3, Lr81/j;->f0:Lkotlinx/coroutines/flow/e4;

    const-string v9, "null cannot be cast to non-null type co.mona.android.feature.exchange.market.data.entity.CfdAssetEntity"

    const/4 v10, 0x0

    iget-object v11, v3, Lr81/j;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    if-eqz v5, :cond_8

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-interface {v11}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v12, Lr81/h;

    invoke-direct {v12, v3, v4, v7}, Lr81/h;-><init>(Lr81/j;Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v11, v7, v12, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v2, v3, Lr81/j;->j0:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    sget-object v3, Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;->FAVOURITES:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    if-ne v2, v3, :cond_2

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getList()Ltf3/b;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v5, v2

    goto :goto_4

    :cond_2
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getList()Ltf3/b;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    if-eqz v7, :cond_3

    check-cast v5, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v10, v6

    goto :goto_1

    :cond_4
    move v10, v1

    :goto_2
    if-eq v10, v1, :cond_6

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x17f

    const/16 v22, 0x0

    invoke-static/range {v11 .. v22}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->copy$default(Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;ILjava/lang/Object;)Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    move-result-object v1

    invoke-virtual {v3, v10, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_3
    move-object v5, v3

    :cond_7
    :goto_4
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lr81/j;->B(Ljava/lang/String;Ljava/util/List;)Ltf3/f;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;Ljava/lang/String;ZLtf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_8

    :cond_8
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    invoke-interface {v11}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    new-instance v12, Lr81/i;

    invoke-direct {v12, v3, v4, v7}, Lr81/i;-><init>(Lr81/j;Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v11, v7, v12, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getList()Ltf3/b;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    if-eqz v5, :cond_9

    check-cast v3, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    add-int/2addr v10, v6

    goto :goto_5

    :cond_a
    move v10, v1

    :goto_6
    if-eq v10, v1, :cond_c

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x17f

    const/16 v22, 0x0

    invoke-static/range {v11 .. v22}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->copy$default(Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ZLco/mona/android/feature/exchange/market/data/entity/AnimatePriceChange;ILjava/lang/Object;)Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    move-result-object v1

    invoke-virtual {v7, v10, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_7
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    invoke-static {v7}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lr81/j;->B(Ljava/lang/String;Ljava/util/List;)Ltf3/f;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;->copy$default(Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;Ljava/lang/String;ZLtf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/cfd/impl/data/model/uio/assets/CfdAssetUiState;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    iget-object v3, v3, Lp23/o;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;

    iget-object v5, v3, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->P:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmd/a;

    sget-object v7, Li81/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getCoinId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->isFavourite()Z

    move-result v8

    invoke-virtual {v3}, Lco/mona/android/features/cfd/impl/ui/assets/CfdBrowseAssetActivity;->A0()Lr81/j;

    move-result-object v9

    iget-object v9, v9, Lr81/j;->j0:Lco/mona/android/features/cfd/impl/data/model/uio/assets/AssetCategory;

    sget-object v10, Lr81/a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const-string v10, "favourites"

    if-eq v9, v6, :cond_10

    if-eq v9, v2, :cond_f

    const/4 v2, 0x3

    if-eq v9, v2, :cond_e

    const/4 v2, 0x4

    if-ne v9, v2, :cond_d

    const-string/jumbo v2, "top loser"

    goto :goto_9

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    const-string/jumbo v2, "top gainer"

    goto :goto_9

    :cond_f
    move-object v2, v10

    goto :goto_9

    :cond_10
    const-string v2, "all"

    :goto_9
    new-instance v6, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v9, "App CFD Browse Instrument Chosen Clicked"

    invoke-direct {v6, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v9, "instrument"

    invoke-interface {v6, v9, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v8, :cond_11

    const-string/jumbo v7, "yes"

    goto :goto_a

    :cond_11
    const-string v7, "no"

    :goto_a
    const-string v8, "chip"

    invoke-static {v6, v10, v7, v8, v2}, Lr01/m;->i(Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    invoke-interface {v5, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v5, "PARAM_SELECTED_ASSET"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
