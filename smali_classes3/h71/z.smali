.class public final Lh71/z;
.super Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic k0:I


# instance fields
.field public final e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lcg3/l;

.field public final i0:Lkotlinx/coroutines/flow/i;

.field public j0:Ljava/util/List;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;)V
    .locals 9

    invoke-direct {p0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;-><init>()V

    iput-object p1, p0, Lh71/z;->e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;-><init>(ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lh71/z;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lh71/z;->g0:Lkotlinx/coroutines/flow/m3;

    const/4 p1, 0x6

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lh71/z;->h0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lh71/z;->i0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lh71/z;->j0:Ljava/util/List;

    invoke-virtual {p0}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lv61/a;

    invoke-direct {v0, p0, v1}, Lv61/a;-><init>(Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final l1(Lh71/z;Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lh71/r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lh71/r;

    iget v3, v2, Lh71/r;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lh71/r;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lh71/r;

    invoke-direct {v2, v0, v1}, Lh71/r;-><init>(Lh71/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lh71/r;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lh71/r;->D:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lh71/r;->A:Ljava/util/ArrayList;

    iget-object v4, v2, Lh71/r;->z:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    iget-object v6, v2, Lh71/r;->y:Ljava/lang/Object;

    iget-object v7, v2, Lh71/r;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v8, v2, Lh71/r;->w:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v2, Lh71/r;->v:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    iget-object v10, v2, Lh71/r;->u:Lh71/z;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v15, v6

    move-object v0, v10

    move-object v6, v4

    move-object v4, v2

    move-object v2, v9

    :goto_1
    move-object v12, v8

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;->getOrderStatus()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v4, Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus;->ALL:Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/dto/StoreProductStatus;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v5, :cond_3

    iget-object v1, v0, Lh71/z;->j0:Ljava/util/List;

    goto :goto_4

    :cond_3
    iget-object v1, v0, Lh71/z;->j0:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getOrderStatus()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getItem()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;->getOrderStatus()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_4
    iget-object v4, v0, Lh71/z;->f0:Lkotlinx/coroutines/flow/e4;

    move-object v8, v1

    move-object v7, v4

    move-object/from16 v1, p1

    :goto_5
    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;->getOrderFilters()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    invoke-virtual {v12}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getLabel()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->getLabel()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v16, 0x5

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;Ljava/lang/String;ZLjava/lang/Object;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    iput-object v0, v2, Lh71/r;->u:Lh71/z;

    iput-object v1, v2, Lh71/r;->v:Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    move-object v9, v8

    check-cast v9, Ljava/util/List;

    iput-object v9, v2, Lh71/r;->w:Ljava/util/List;

    iput-object v7, v2, Lh71/r;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v6, v2, Lh71/r;->y:Ljava/lang/Object;

    iput-object v4, v2, Lh71/r;->z:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    iput-object v10, v2, Lh71/r;->A:Ljava/util/ArrayList;

    iput v5, v2, Lh71/r;->D:I

    invoke-virtual {v0, v8, v5, v2}, Lh71/z;->n1(Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_8

    return-object v3

    :cond_8
    move-object v15, v6

    move-object v11, v10

    move-object v6, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v9

    goto/16 :goto_1

    :goto_7
    move-object v9, v1

    check-cast v9, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;

    iget-object v1, v0, Lh71/z;->j0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    move-result-object v6

    invoke-interface {v1, v15, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v8, v12

    goto/16 :goto_5
.end method

.method public static final m1(Lh71/z;Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lh71/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lh71/y;

    iget v1, v0, Lh71/y;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh71/y;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh71/y;

    invoke-direct {v0, p0, p2}, Lh71/y;-><init>(Lh71/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lh71/y;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh71/y;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lh71/y;->u:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;->getOrderStatusTransKey()Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lh71/y;->u:Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;

    iput v3, v0, Lh71/y;->x:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, p2, v3, v0, v2}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreOrderStatusDTO;->getCount()Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;-><init>(Ljava/lang/String;ZLjava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final k1(Z)V
    .locals 11

    :goto_0
    iget-object v0, p0, Lh71/z;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3d

    const/4 v10, 0x0

    move v4, p1

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move p1, v4

    goto :goto_0
.end method

.method public final n1(Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lh71/s;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lh71/s;

    iget v1, v0, Lh71/s;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh71/s;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh71/s;

    invoke-direct {v0, p0, p3}, Lh71/s;-><init>(Lh71/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lh71/s;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lh71/s;->y:I

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lh71/s;->u:I

    iget-object p2, v0, Lh71/s;->v:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lh71/s;->u:I

    iget-object p2, v0, Lh71/s;->v:Ljava/lang/Object;

    check-cast p2, Lh71/z;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lh71/s;->u:I

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_4
    move v3, p1

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    iget-object p1, p0, Lh71/z;->j0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    if-eqz p2, :cond_7

    const p1, 0x7f081298

    iput p1, v0, Lh71/s;->u:I

    iput v6, v0, Lh71/s;->y:I

    const p2, 0x7f153e43

    invoke-static {p0, p2, v3, v0}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :goto_1
    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_7
    iput-object p0, v0, Lh71/s;->v:Ljava/lang/Object;

    const p1, 0x7f080fa0

    iput p1, v0, Lh71/s;->u:I

    iput v5, v0, Lh71/s;->y:I

    const p2, 0x7f153e07

    invoke-static {p0, p2, v3, v0}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object p2, p0

    :goto_2
    check-cast p3, Ljava/lang/String;

    iput-object p3, v0, Lh71/s;->v:Ljava/lang/Object;

    iput p1, v0, Lh71/s;->u:I

    iput v4, v0, Lh71/s;->y:I

    const v2, 0x7f153e01

    invoke-static {p2, v2, v3, v0}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_4
    check-cast p3, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction;)V
    .locals 10

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$InitData;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$InitData;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh71/z;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;->isDataInit()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lee/w1;->loadingJobStarted()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Lh71/t;

    invoke-direct {v3, p0, v2}, Lh71/t;-><init>(Lh71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lee/w1;->loadingJobStarted()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Lh71/q;

    invoke-direct {v3, p0, v2}, Lh71/q;-><init>(Lh71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/EmptyState;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$StoreItemSelected;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$StoreItemSelected;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$StoreItemSelected;->getSelectedItem()Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lh71/x;

    invoke-direct {v3, p0, p1, v2}, Lh71/x;-><init>(Lh71/z;Lco/mona/android/feature_reward/data/model/uio/StoreItem;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$FilterSelected;

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lh71/u;

    invoke-direct {v3, p0, p1, v2}, Lh71/u;-><init>(Lh71/z;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$GetMoreDiamondsClicked;

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lh71/v;

    invoke-direct {v0, p0, v2}, Lh71/v;-><init>(Lh71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$GoToStoreClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemAction$GoToStoreClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lh71/w;

    invoke-direct {v0, p0, v2}, Lh71/w;-><init>(Lh71/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
