.class public final Lmc1/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;

.field public final synthetic w:Lmc1/d1;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;Lkotlin/coroutines/Continuation;Lmc1/d1;)V
    .locals 0

    iput-object p1, p0, Lmc1/b1;->v:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;

    iput-object p3, p0, Lmc1/b1;->w:Lmc1/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lmc1/b1;

    iget-object v0, p0, Lmc1/b1;->v:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;

    iget-object v1, p0, Lmc1/b1;->w:Lmc1/d1;

    invoke-direct {p1, v0, p2, v1}, Lmc1/b1;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;Lkotlin/coroutines/Continuation;Lmc1/d1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmc1/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmc1/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmc1/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmc1/b1;->u:I

    const/4 v2, 0x0

    const v3, 0x7f060227

    const v4, 0x7f080ab8

    const v5, 0x7f06022c

    const v6, 0x7f0809b0

    const/4 v7, 0x0

    iget-object v8, p0, Lmc1/b1;->w:Lmc1/d1;

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2a

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_28

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_26

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_c
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_d
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_e
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_f
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_17
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_19
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1a
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1c
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1d
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1e
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1f
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_20
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_21
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_22
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_23
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_24
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_25
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_26
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_27
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_28
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_29
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2a
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2c
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmc1/b1;->v:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;

    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnMaskClick;

    const/4 v9, 0x3

    if-eqz v1, :cond_0

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lmc1/u0;

    invoke-direct {v1, p1, v2, v8}, Lmc1/u0;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;Lkotlin/coroutines/Continuation;Lmc1/d1;)V

    invoke-static {v0, v2, v2, v1, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2e

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllAssetClick;->getType()Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v10, p0, Lmc1/b1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_1

    goto/16 :goto_2c

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_2
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRefresh;

    const/4 v11, 0x2

    if-eqz v1, :cond_4

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$RefreshTab;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$RefreshTab;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v11, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3

    goto/16 :goto_2c

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_4
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSearchClick;

    if-eqz v1, :cond_6

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lmc1/v0;

    invoke-direct {v1, v8, v2}, Lmc1/v0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v1, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToGlobalSearch;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToGlobalSearch;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v9, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5

    goto/16 :goto_2c

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_6
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;

    if-eqz v1, :cond_8

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockDetails;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;->getAssetId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockDetails;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_7

    goto/16 :goto_2c

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_8
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCategoryItemClick;

    if-eqz v1, :cond_a

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryDetails;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCategoryItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCategoryItemClick;->getCategoryEntity()Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryDetails;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/categoryshared/CategoryEntity;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x5

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_9

    goto/16 :goto_2c

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_a
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllCategoryClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllCategoryClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryList;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCategoryList;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_b

    goto/16 :goto_2c

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_c
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBrowseMoreAssetClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBrowseMoreAssetClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;

    sget-object v4, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    invoke-direct {v3, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x7

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_d

    goto/16 :goto_2c

    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_e
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDismissIncentiveBanner;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDismissIncentiveBanner;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object p1, v8, Lmc1/d1;->c0:Lyc1/l0;

    iget-object p1, p1, Lyc1/l0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1, v7}, Lco/mona/android/core/data/SharedPreferencesManager;->setShouldShowHomeIncentiveBanner(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_f
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferNowClick;

    if-eqz v1, :cond_15

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferNowClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferNowClick;->getAction()Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionTransferNowAction;

    move-result-object p1

    sget-object v1, Lmc1/a1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v10, :cond_13

    if-eq p1, v11, :cond_11

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferIn;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransferIn;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0xa

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_10

    goto/16 :goto_2c

    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_11
    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFiatWalletSetup;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFiatWalletSetup;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x9

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_12

    goto/16 :goto_2c

    :cond_12
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_13
    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToOnboarding;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToOnboarding;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x8

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_14

    goto/16 :goto_2c

    :cond_14
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_15
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnAddFavorite;

    if-eqz v1, :cond_19

    iget-object v1, v8, Lmc1/d1;->d0:Lco/mona/android/features/equity/api/usecase/a;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnAddFavorite;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnAddFavorite;->getAssetId()Ljava/lang/String;

    move-result-object p1

    const/16 v9, 0xb

    iput v9, p0, Lmc1/b1;->u:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/features/equity/api/usecase/a;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    goto/16 :goto_2c

    :cond_16
    :goto_a
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz v1, :cond_17

    iget-object v1, v8, Lmc1/d1;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    move-object v8, p1

    check-cast v8, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v9, ","

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const v8, 0x7f151d67

    invoke-direct {v7, v8, p1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v4, v7, v6, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource;II)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xc

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    goto/16 :goto_2c

    :cond_17
    iget-object p1, v8, Lmc1/d1;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f151d68

    invoke-direct {v6, v8, v7, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v5, v6, v4, v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource;II)V

    invoke-direct {v1, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0xd

    iput v2, p0, Lmc1/b1;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    goto/16 :goto_2c

    :cond_18
    :goto_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_19
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRemoveFavorite;

    if-eqz v1, :cond_1d

    iget-object v1, v8, Lmc1/d1;->e0:Lco/mona/android/features/equity/api/usecase/d0;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRemoveFavorite;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRemoveFavorite;->getAssetId()Ljava/lang/String;

    move-result-object p1

    const/16 v9, 0xe

    iput v9, p0, Lmc1/b1;->u:I

    invoke-interface {v1, p1, p0}, Lco/mona/android/features/equity/api/usecase/d0;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    goto/16 :goto_2c

    :cond_1a
    :goto_c
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz v1, :cond_1b

    iget-object v1, v8, Lmc1/d1;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    move-object v8, p1

    check-cast v8, Ljava/lang/Iterable;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v9, ","

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const v8, 0x7f151d6b

    invoke-direct {v7, v8, p1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v4, v7, v6, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource;II)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0xf

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v1, v3, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    goto/16 :goto_2c

    :cond_1b
    iget-object p1, v8, Lmc1/d1;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f151d69

    invoke-direct {v6, v8, v7, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v5, v6, v4, v3}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource;II)V

    invoke-direct {v1, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x10

    iput v2, p0, Lmc1/b1;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    goto/16 :goto_2c

    :cond_1c
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_1d
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBalanceSectionClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBalanceSectionClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToAccount;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToAccount;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x11

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_1e

    goto/16 :goto_2c

    :cond_1e
    :goto_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_1f
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSecuritiesLendingJoinNowClicked;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSecuritiesLendingJoinNowClicked;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToSecuritiesLending;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToSecuritiesLending;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x12

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_20

    goto/16 :goto_2c

    :cond_20
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_21
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnShowSecuritiesLendingMessage;

    if-eqz v1, :cond_24

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnShowSecuritiesLendingMessage;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnShowSecuritiesLendingMessage;->getEnable()Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object p1, v8, Lmc1/d1;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v7, [Ljava/lang/String;

    const v8, 0x7f151e4e

    invoke-direct {v4, v8, v7, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v3, v4, v6, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowToast;-><init>(Lco/mona/android/core/ui/StringResource;II)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x13

    iput v2, p0, Lmc1/b1;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    goto/16 :goto_2c

    :cond_22
    iget-object p1, v8, Lmc1/d1;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowMessage;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v7, [Ljava/lang/String;

    const v6, 0x7f151e4d

    invoke-direct {v4, v6, v5, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v3, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowMessage;-><init>(Lco/mona/android/core/ui/StringResource;)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x14

    iput v2, p0, Lmc1/b1;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    goto/16 :goto_2c

    :cond_23
    :goto_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_24
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCreateAccount;

    if-eqz v1, :cond_26

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToOnboarding;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToOnboarding;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x15

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_25

    goto/16 :goto_2c

    :cond_25
    :goto_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_26
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBuyClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBuyClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, Lmc1/w0;

    invoke-direct {v1, v8, v2}, Lmc1/w0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    const/16 v2, 0x16

    iput v2, p0, Lmc1/b1;->u:I

    invoke-static {v8, p1, v1, p0}, Lmc1/d1;->C(Lmc1/d1;Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    goto/16 :goto_2c

    :cond_27
    :goto_12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_28
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSellClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSellClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Lmc1/x0;

    invoke-direct {v1, v8, v2}, Lmc1/x0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    const/16 v2, 0x17

    iput v2, p0, Lmc1/b1;->u:I

    invoke-static {v8, p1, v1, p0}, Lmc1/d1;->C(Lmc1/d1;Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    goto/16 :goto_2c

    :cond_29
    :goto_13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_2a
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDepositClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDepositClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 p1, 0x18

    iput p1, p0, Lmc1/b1;->u:I

    invoke-static {v8, p0}, Lmc1/d1;->B(Lmc1/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    goto/16 :goto_2c

    :cond_2b
    :goto_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_2c
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDepositForBrokerage;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDepositForBrokerage;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 p1, 0x19

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v8, p0}, Lmc1/d1;->D(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    goto/16 :goto_2c

    :cond_2d
    :goto_15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_2e
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance v1, Lmc1/y0;

    invoke-direct {v1, v8, v2}, Lmc1/y0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    const/16 v2, 0x1a

    iput v2, p0, Lmc1/b1;->u:I

    invoke-static {v8, p1, v1, p0}, Lmc1/d1;->C(Lmc1/d1;Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    goto/16 :goto_2c

    :cond_2f
    :goto_16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_30
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferInProgressAlertClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTransferInProgressAlertClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object p1, v8, Lmc1/d1;->u1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    invoke-virtual {v0}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->getTransferStatus()Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3c

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/equity_account/api/data/model/uio/DepositSheetState;Lco/mona/android/features/equity_home/impl/data/model/uio/home/DepositButtonState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_31
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnContactSupportClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnContactSupportClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lmc1/z0;

    invoke-direct {v0, v8, v2}, Lmc1/z0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_2e

    :cond_32
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRewardPendingClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRewardPendingClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRewardList;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRewardList;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x1b

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_33

    goto/16 :goto_2c

    :cond_33
    :goto_17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_34
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignItemClick;

    if-eqz v1, :cond_36

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignItemClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignItemClick;->getCampaignId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignItemClick;->getUserJoinStatus()Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignItemClick;->getShouldTriggerCta()Z

    move-result v7

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignItemClick;->isCtaButtonEnabled()Z

    move-result p1

    invoke-direct {v4, v5, v6, v7, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDetail;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/UserJoinStatus;ZZ)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1c

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_35

    goto/16 :goto_2c

    :cond_35
    :goto_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_36
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignDeeplink;

    if-eqz v1, :cond_38

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDeeplink;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignDeeplink;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCampaignDeeplink;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCampaignDeeplink;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1d

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_37

    goto/16 :goto_2c

    :cond_37
    :goto_19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_38
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllBaskets;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllBaskets;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketHome;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketHome;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x1e

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_39

    goto/16 :goto_2c

    :cond_39
    :goto_1a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_3a
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBasketClick;

    if-eqz v1, :cond_3c

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketDetails;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBasketClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBasketClick;->getBasketId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnBasketClick;->getBasketName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x1f

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3b

    goto/16 :goto_2c

    :cond_3b
    :goto_1b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_3c
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnIntroducingBasketBannerLearnMoreClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnIntroducingBasketBannerLearnMoreClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketHome;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToBasketHome;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x20

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_3d

    goto/16 :goto_2c

    :cond_3d
    :goto_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_3e
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnIntroducingBasketBannerDismissClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnIntroducingBasketBannerDismissClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lmc1/q0;

    invoke-direct {v0, v8, v2}, Lmc1/q0;-><init>(Lmc1/d1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v9}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_3f
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnShowSlideMenu;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnShowSlideMenu;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-object p1, v8, Lmc1/d1;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowSlideMenu;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowSlideMenu;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x21

    iput v2, p0, Lmc1/b1;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_40

    goto/16 :goto_2c

    :cond_40
    :goto_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_41
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTopUpStocksCashClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTopUpStocksCashClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object p1, v8, Lmc1/d1;->u1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState;

    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    if-eqz v1, :cond_44

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/EquityAccountQuickActionState$ShowAccountAvailableActions;->getTransferStatus()Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus;

    move-result-object p1

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$FullTransferOutInProgress;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockQuickActionTransferStatus$FullTransferOutInProgress;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_42

    iget-object p1, v8, Lmc1/d1;->p1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowFullTransferInProgressDialog;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeEffect$ShowFullTransferInProgressDialog;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x22

    iput v2, p0, Lmc1/b1;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_43

    goto/16 :goto_2c

    :cond_42
    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockCashDepositInputPage;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockCashDepositInputPage;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x23

    iput v1, p0, Lmc1/b1;->u:I

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_43

    goto/16 :goto_2c

    :cond_43
    :goto_1e
    invoke-static {v8}, Lmc1/d1;->z(Lmc1/d1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTopUpUSDClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTopUpUSDClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositMethodSelection;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositMethodSelection;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x24

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_46

    goto/16 :goto_2c

    :cond_46
    :goto_1f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_47
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDismissDepositBottomSheet;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnDismissDepositBottomSheet;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-static {v8}, Lmc1/d1;->z(Lmc1/d1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_48
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeTradeClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeTradeClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;

    sget-object v4, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;->All:Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;

    invoke-direct {v3, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToStockList;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabType;)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x25

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_49

    goto/16 :goto_2c

    :cond_49
    :goto_20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_4a
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeDepositClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeDepositClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/16 p1, 0x26

    iput p1, p0, Lmc1/b1;->u:I

    invoke-static {v8, p0}, Lmc1/d1;->B(Lmc1/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4b

    goto/16 :goto_2c

    :cond_4b
    :goto_21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_4c
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeRewardClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeRewardClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRewardList;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRewardList;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x27

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_4d

    goto/16 :goto_2c

    :cond_4d
    :goto_22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_4e
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeFiatWalletSetupClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnWelcomeFiatWalletSetupClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFiatWalletSetup;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFiatWalletSetup;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x28

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_4f

    goto/16 :goto_2c

    :cond_4f
    :goto_23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_50
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRepayOutstandingBalanceClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRepayOutstandingBalanceClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object p1, v8, Lmc1/d1;->g1:Lco/mona/android/features/equity/api/usecase/e0;

    iget-object v1, v8, Lmc1/d1;->I1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState;

    check-cast p1, Lob1/i2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;

    if-eqz p1, :cond_51

    check-cast v1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Show;->getRepayFlow()Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;

    move-result-object p1

    goto :goto_24

    :cond_51
    instance-of p1, v1, Lco/mona/android/features/equity/api/data/model/uio/RepayOutstandingBalanceAlertUiState$Hidden;

    if-eqz p1, :cond_53

    move-object p1, v2

    :goto_24
    if-eqz p1, :cond_63

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRepayOutstandingBalanceFlow;

    invoke-direct {v3, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToRepayOutstandingBalanceFlow;-><init>(Lco/mona/android/features/equity/api/data/model/RepayOutstandingBalanceFlow;)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x29

    iput p1, p0, Lmc1/b1;->u:I

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_52

    goto/16 :goto_2c

    :cond_52
    :goto_25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_53
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_54
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnIpoClick;

    if-eqz v1, :cond_56

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPODetail;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnIpoClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnIpoClick;->getIpoUiData()Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPODetail;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/ipo/IpoUiStateModel;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x2a

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_55

    goto/16 :goto_2c

    :cond_55
    :goto_26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_56
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllIpos;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnSeeAllIpos;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPOHub;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIPOHub;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x2b

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_57

    goto/16 :goto_2c

    :cond_57
    :goto_27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_58
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnReviewPreIpoInsufficientFundsClick;

    if-eqz v1, :cond_5b

    sget-object v1, Lco/mona/android/feature/ira/api/IraAccountType;->Companion:Lco/mona/android/feature/ira/api/IraAccountType$Companion;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnReviewPreIpoInsufficientFundsClick;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnReviewPreIpoInsufficientFundsClick;->getAccountType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature/ira/api/IraAccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object p1

    if-eqz p1, :cond_59

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIraTransactionHistory;

    const-string/jumbo v5, "stocks_n_etfs"

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToIraTransactionHistory;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;Ljava/util/List;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x2c

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5a

    goto/16 :goto_2c

    :cond_59
    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransactionHistory;

    sget-object v4, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;->OPEN_OR_PENDING:Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;

    invoke-direct {v3, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToTransactionHistory;-><init>(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionStatusFilter;)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x2d

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5a

    goto/16 :goto_2c

    :cond_5a
    :goto_28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_5b
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCreateIraAccount;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnCreateIraAccount;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object p1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCreateIraAccount;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToCreateIraAccount;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x2e

    iput v3, p0, Lmc1/b1;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5c

    goto/16 :goto_2c

    :cond_5c
    :goto_29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2e

    :cond_5d
    instance-of v1, p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnFundIraAccount;

    if-eqz v1, :cond_5f

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    new-instance v4, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFundIraAccount;

    check-cast p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnFundIraAccount;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnFundIraAccount;->getAccountId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToFundIraAccount;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x2f

    iput p1, p0, Lmc1/b1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_5e

    goto :goto_2c

    :cond_5e
    :goto_2a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_5f
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRecurringBuyDepositClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRecurringBuyDepositClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object p1, v8, Lmc1/d1;->l0:Lxb1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Recurring Buy Stocks Tab Plan Details Insufficient Banner Deposit Clicked"

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object p1, p1, Lxb1/b;->a:Lmd/a;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositMethodSelection;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToDepositMethodSelection;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x30

    iput v1, p0, Lmc1/b1;->u:I

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_60

    goto :goto_2c

    :cond_60
    :goto_2b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_61
    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRecurringBuyAddBackupClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRecurringBuyAddBackupClick;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_64

    iget-object p1, v8, Lmc1/d1;->l0:Lxb1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Recurring Buy Stocks Tab Plan Details Insufficient Banner Add Backup Clicked"

    invoke-direct {v1, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    iget-object p1, p1, Lxb1/b;->a:Lmd/a;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToLinkBankForRecurringBackup;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/StockTabNavEvent$GoToLinkBankForRecurringBackup;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x31

    iput v1, p0, Lmc1/b1;->u:I

    iget-object v1, v8, Lmc1/d1;->y1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_62

    :goto_2c
    return-object v0

    :cond_62
    :goto_2d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_63
    :goto_2e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_64
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
