.class public final Lp71/f0;
.super Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic m1:I


# instance fields
.field public final A0:Lcg3/l;

.field public final a1:Lkotlinx/coroutines/flow/i;

.field public final b1:Lkotlinx/coroutines/flow/e4;

.field public final d1:Lkotlinx/coroutines/flow/m3;

.field public final e0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

.field public final f0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

.field public final g0:Lc81/h1;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Ltj/a;

.field public final i0:Lco/mona/android/core/data/ErrorHandler;

.field public final j0:Lmd/a;

.field public final k0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final l0:Z

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public m0:Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;Lc81/h1;Ltj/a;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 28

    move-object/from16 v0, p0

    invoke-direct {v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lp71/f0;->e0:Lco/mona/android/feature_reward/data/repository/RewardRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lp71/f0;->f0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    move-object/from16 v1, p3

    iput-object v1, v0, Lp71/f0;->g0:Lc81/h1;

    move-object/from16 v1, p4

    iput-object v1, v0, Lp71/f0;->h0:Ltj/a;

    move-object/from16 v1, p5

    iput-object v1, v0, Lp71/f0;->i0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p6

    iput-object v1, v0, Lp71/f0;->j0:Lmd/a;

    move-object/from16 v1, p7

    iput-object v1, v0, Lp71/f0;->k0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp71/f0;->l0:Z

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lp71/f0;->A0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lp71/f0;->a1:Lkotlinx/coroutines/flow/i;

    new-instance v3, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0x3fffff

    const/16 v27, 0x0

    invoke-direct/range {v3 .. v27}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lp71/f0;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lp71/f0;->d1:Lkotlinx/coroutines/flow/m3;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lp71/f0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lp71/f0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-static {v4}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v5, Lp71/p;

    invoke-direct {v5, v0, v2}, Lp71/p;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/b4;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7, v5}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Lp71/q;

    invoke-direct {v5, v0, v2}, Lp71/q;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v4, v2, v2, v5, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v4, Lp71/r;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v5}, Lp71/r;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    new-instance v2, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v2, v1, v3, v4, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final l1(Lp71/f0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lp71/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lp71/s;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final m1(Lp71/f0;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lp71/d0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lp71/d0;

    iget v4, v3, Lp71/d0;->K:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp71/d0;->K:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp71/d0;

    invoke-direct {v3, v0, v2}, Lp71/d0;-><init>(Lp71/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lp71/d0;->I:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lp71/d0;->K:I

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v3, Lp71/d0;->H:I

    iget v1, v3, Lp71/d0;->G:I

    iget v4, v3, Lp71/d0;->F:I

    iget-object v5, v3, Lp71/d0;->D:Ljava/lang/String;

    iget-object v6, v3, Lp71/d0;->C:Ljava/lang/String;

    iget-object v7, v3, Lp71/d0;->B:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v3, Lp71/d0;->A:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v3, Lp71/d0;->z:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lp71/d0;->y:Ljava/lang/String;

    iget-object v13, v3, Lp71/d0;->x:Ljava/lang/String;

    iget-object v14, v3, Lp71/d0;->w:Ljava/io/Serializable;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v3, Lp71/d0;->v:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v3, v3, Lp71/d0;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v21, v5

    move-object/from16 p4, v8

    move/from16 v17, v9

    move-object/from16 v37, v10

    move-object/from16 v28, v12

    :goto_1
    move-object/from16 v25, v6

    move-object/from16 v22, v7

    move-object/from16 v38, v11

    move-object/from16 v23, v13

    move-object/from16 v26, v14

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v3, Lp71/d0;->C:Ljava/lang/String;

    iget-object v1, v3, Lp71/d0;->B:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lp71/d0;->A:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lp71/d0;->z:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lp71/d0;->y:Ljava/lang/String;

    iget-object v10, v3, Lp71/d0;->x:Ljava/lang/String;

    iget-object v11, v3, Lp71/d0;->w:Ljava/io/Serializable;

    check-cast v11, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v12, v3, Lp71/d0;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iget-object v13, v3, Lp71/d0;->u:Ljava/lang/Object;

    check-cast v13, Lp71/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 p4, v7

    move-object v7, v0

    move-object v0, v13

    move-object/from16 v13, p4

    move-object/from16 p4, v8

    move-object v14, v10

    move-object v15, v11

    move-object v10, v1

    move-object v11, v5

    move-object v5, v6

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, v3, Lp71/d0;->B:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lp71/d0;->A:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lp71/d0;->z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lp71/d0;->y:Ljava/lang/String;

    iget-object v10, v3, Lp71/d0;->x:Ljava/lang/String;

    iget-object v11, v3, Lp71/d0;->w:Ljava/io/Serializable;

    check-cast v11, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v12, v3, Lp71/d0;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iget-object v13, v3, Lp71/d0;->u:Ljava/lang/Object;

    check-cast v13, Lp71/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 p4, v8

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v3, Lp71/d0;->A:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lp71/d0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lp71/d0;->y:Ljava/lang/String;

    iget-object v10, v3, Lp71/d0;->x:Ljava/lang/String;

    iget-object v11, v3, Lp71/d0;->w:Ljava/io/Serializable;

    check-cast v11, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v12, v3, Lp71/d0;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iget-object v13, v3, Lp71/d0;->u:Ljava/lang/Object;

    check-cast v13, Lp71/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v43, v1

    move-object v1, v0

    move-object v0, v5

    move-object/from16 v5, v43

    goto/16 :goto_7

    :pswitch_4
    iget-boolean v0, v3, Lp71/d0;->E:Z

    iget-object v1, v3, Lp71/d0;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lp71/d0;->y:Ljava/lang/String;

    iget-object v10, v3, Lp71/d0;->x:Ljava/lang/String;

    iget-object v11, v3, Lp71/d0;->w:Ljava/io/Serializable;

    check-cast v11, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v12, v3, Lp71/d0;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iget-object v13, v3, Lp71/d0;->u:Ljava/lang/Object;

    check-cast v13, Lp71/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-boolean v0, v3, Lp71/d0;->E:Z

    iget-object v1, v3, Lp71/d0;->y:Ljava/lang/String;

    iget-object v5, v3, Lp71/d0;->x:Ljava/lang/String;

    iget-object v10, v3, Lp71/d0;->w:Ljava/io/Serializable;

    check-cast v10, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v11, v3, Lp71/d0;->v:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iget-object v12, v3, Lp71/d0;->u:Ljava/lang/Object;

    check-cast v12, Lp71/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v43, v5

    move-object v5, v1

    move-object v1, v11

    move-object v11, v10

    move-object/from16 v10, v43

    goto/16 :goto_5

    :pswitch_6
    iget-boolean v0, v3, Lp71/d0;->E:Z

    iget-object v1, v3, Lp71/d0;->x:Ljava/lang/String;

    iget-object v5, v3, Lp71/d0;->w:Ljava/io/Serializable;

    check-cast v5, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v10, v3, Lp71/d0;->v:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iget-object v11, v3, Lp71/d0;->u:Ljava/lang/Object;

    check-cast v11, Lp71/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v11

    goto/16 :goto_4

    :pswitch_7
    iget-boolean v0, v3, Lp71/d0;->E:Z

    iget-object v1, v3, Lp71/d0;->w:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v5, v3, Lp71/d0;->v:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    iget-object v10, v3, Lp71/d0;->u:Ljava/lang/Object;

    check-cast v10, Lp71/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v43, v10

    move v10, v0

    move-object/from16 v0, v43

    goto :goto_3

    :pswitch_8
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object/from16 p4, v8

    goto/16 :goto_12

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductNoteTransKey()Ljava/lang/String;

    move-result-object v2

    iput-object v0, v3, Lp71/d0;->u:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v3, Lp71/d0;->v:Ljava/lang/Object;

    iput-object v1, v3, Lp71/d0;->w:Ljava/io/Serializable;

    move/from16 v10, p3

    iput-boolean v10, v3, Lp71/d0;->E:Z

    iput v9, v3, Lp71/d0;->K:I

    invoke-static {v0, v2, v8, v3, v7}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    :goto_2
    move-object v3, v4

    goto/16 :goto_c

    :cond_3
    :goto_3
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductInventoryTipsTransKey()Ljava/lang/String;

    move-result-object v11

    iput-object v0, v3, Lp71/d0;->u:Ljava/lang/Object;

    iput-object v5, v3, Lp71/d0;->v:Ljava/lang/Object;

    iput-object v1, v3, Lp71/d0;->w:Ljava/io/Serializable;

    iput-object v2, v3, Lp71/d0;->x:Ljava/lang/String;

    iput-boolean v10, v3, Lp71/d0;->E:Z

    const/4 v12, 0x2

    iput v12, v3, Lp71/d0;->K:I

    invoke-static {v0, v11, v8, v3, v7}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v12, v0

    move v0, v10

    move-object v10, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v11

    :goto_4
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTimelineTransKey()Ljava/lang/String;

    move-result-object v11

    iput-object v12, v3, Lp71/d0;->u:Ljava/lang/Object;

    iput-object v10, v3, Lp71/d0;->v:Ljava/lang/Object;

    iput-object v5, v3, Lp71/d0;->w:Ljava/io/Serializable;

    iput-object v1, v3, Lp71/d0;->x:Ljava/lang/String;

    iput-object v2, v3, Lp71/d0;->y:Ljava/lang/String;

    iput-boolean v0, v3, Lp71/d0;->E:Z

    const/4 v13, 0x3

    iput v13, v3, Lp71/d0;->K:I

    invoke-static {v12, v11, v8, v3, v7}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v43, v10

    move-object v10, v1

    move-object/from16 v1, v43

    move-object/from16 v43, v5

    move-object v5, v2

    move-object v2, v11

    move-object/from16 v11, v43

    :goto_5
    check-cast v2, Ljava/lang/String;

    iput-object v12, v3, Lp71/d0;->u:Ljava/lang/Object;

    iput-object v1, v3, Lp71/d0;->v:Ljava/lang/Object;

    iput-object v11, v3, Lp71/d0;->w:Ljava/io/Serializable;

    iput-object v10, v3, Lp71/d0;->x:Ljava/lang/String;

    iput-object v5, v3, Lp71/d0;->y:Ljava/lang/String;

    iput-object v2, v3, Lp71/d0;->z:Ljava/lang/Object;

    iput-boolean v0, v3, Lp71/d0;->E:Z

    iput v6, v3, Lp71/d0;->K:I

    invoke-virtual {v12, v11, v3}, Lp71/f0;->o1(Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v43, v12

    move-object v12, v1

    move-object v1, v2

    move-object v2, v13

    move-object/from16 v13, v43

    :goto_6
    check-cast v2, Ljava/util/List;

    iput-object v13, v3, Lp71/d0;->u:Ljava/lang/Object;

    iput-object v12, v3, Lp71/d0;->v:Ljava/lang/Object;

    iput-object v11, v3, Lp71/d0;->w:Ljava/io/Serializable;

    iput-object v10, v3, Lp71/d0;->x:Ljava/lang/String;

    iput-object v5, v3, Lp71/d0;->y:Ljava/lang/String;

    iput-object v1, v3, Lp71/d0;->z:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ljava/util/List;

    iput-object v14, v3, Lp71/d0;->A:Ljava/util/List;

    const/4 v14, 0x5

    iput v14, v3, Lp71/d0;->K:I

    invoke-virtual {v13, v11, v0, v2, v3}, Lp71/f0;->p1(Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object/from16 v43, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v1

    move-object/from16 v1, v43

    :goto_7
    check-cast v2, Ljava/util/List;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTransKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTranslationKey()Ljava/lang/String;

    move-result-object v15

    iput-object v13, v3, Lp71/d0;->u:Ljava/lang/Object;

    iput-object v12, v3, Lp71/d0;->v:Ljava/lang/Object;

    iput-object v11, v3, Lp71/d0;->w:Ljava/io/Serializable;

    iput-object v10, v3, Lp71/d0;->x:Ljava/lang/String;

    iput-object v0, v3, Lp71/d0;->y:Ljava/lang/String;

    iput-object v5, v3, Lp71/d0;->z:Ljava/lang/Object;

    move-object/from16 p4, v8

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lp71/d0;->A:Ljava/util/List;

    iput-object v2, v3, Lp71/d0;->B:Ljava/lang/Object;

    iput v7, v3, Lp71/d0;->K:I

    invoke-static {v13, v14, v15, v3, v6}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    goto/16 :goto_2

    :cond_8
    move-object/from16 v43, v7

    move-object v7, v0

    move-object v0, v2

    move-object/from16 v2, v43

    :goto_8
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductDescTransKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductTitleTranslationKey()Ljava/lang/String;

    move-result-object v14

    iput-object v13, v3, Lp71/d0;->u:Ljava/lang/Object;

    iput-object v12, v3, Lp71/d0;->v:Ljava/lang/Object;

    iput-object v11, v3, Lp71/d0;->w:Ljava/io/Serializable;

    iput-object v10, v3, Lp71/d0;->x:Ljava/lang/String;

    iput-object v7, v3, Lp71/d0;->y:Ljava/lang/String;

    iput-object v5, v3, Lp71/d0;->z:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lp71/d0;->A:Ljava/util/List;

    iput-object v0, v3, Lp71/d0;->B:Ljava/lang/Object;

    iput-object v2, v3, Lp71/d0;->C:Ljava/lang/String;

    const/4 v15, 0x7

    iput v15, v3, Lp71/d0;->K:I

    invoke-static {v13, v8, v14, v3, v6}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    goto/16 :goto_2

    :cond_9
    move-object v14, v10

    move-object v15, v11

    move-object v10, v0

    move-object v11, v1

    move-object v0, v13

    move-object v13, v7

    move-object v7, v2

    move-object v2, v6

    :goto_9
    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getDetailIconUrl()Ljava/lang/String;

    move-result-object v2

    const-string v8, ""

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getDetailIconUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_b
    :goto_a
    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v8

    :cond_c
    :goto_b
    invoke-static {v13}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v16

    move/from16 v17, v9

    xor-int/lit8 v9, v16, 0x1

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v16

    move-object/from16 p0, v10

    xor-int/lit8 v10, v16, 0x1

    move-object/from16 v16, v4

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductMoreDetailsTransKey()Ljava/lang/String;

    move-result-object v4

    iput-object v12, v3, Lp71/d0;->u:Ljava/lang/Object;

    iput-object v15, v3, Lp71/d0;->v:Ljava/lang/Object;

    iput-object v14, v3, Lp71/d0;->w:Ljava/io/Serializable;

    iput-object v13, v3, Lp71/d0;->x:Ljava/lang/String;

    iput-object v5, v3, Lp71/d0;->y:Ljava/lang/String;

    iput-object v11, v3, Lp71/d0;->z:Ljava/lang/Object;

    move-object/from16 p1, v5

    move-object/from16 v5, p0

    check-cast v5, Ljava/util/List;

    iput-object v5, v3, Lp71/d0;->A:Ljava/util/List;

    iput-object v7, v3, Lp71/d0;->B:Ljava/lang/Object;

    iput-object v6, v3, Lp71/d0;->C:Ljava/lang/String;

    iput-object v2, v3, Lp71/d0;->D:Ljava/lang/String;

    iput v1, v3, Lp71/d0;->F:I

    iput v9, v3, Lp71/d0;->G:I

    iput v10, v3, Lp71/d0;->H:I

    const/16 v5, 0x8

    iput v5, v3, Lp71/d0;->K:I

    const v5, 0x7f151a7e

    invoke-static {v0, v4, v5, v8, v3}, Lhp1/s;->O(Lp71/f0;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, v16

    if-ne v0, v3, :cond_d

    :goto_c
    return-object v3

    :cond_d
    move-object/from16 v37, p0

    move-object/from16 v28, p1

    move v4, v1

    move-object/from16 v21, v2

    move v1, v9

    move-object/from16 v18, v12

    move-object v2, v0

    move v0, v10

    goto/16 :goto_1

    :goto_d
    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/String;

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getProductType()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_e
    move-object/from16 v8, p4

    :goto_e
    sget-object v2, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->NFT:Lco/mona/android/feature_reward/data/model/dto/StoreProductType;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/dto/StoreProductType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    move/from16 v24, v17

    goto :goto_f

    :cond_f
    move/from16 v24, v2

    :goto_f
    if-eqz v4, :cond_10

    move/from16 v27, v17

    goto :goto_10

    :cond_10
    move/from16 v27, v2

    :goto_10
    if-eqz v0, :cond_11

    move/from16 v29, v17

    goto :goto_11

    :cond_11
    move/from16 v29, v2

    :goto_11
    const v41, 0x30f803

    const/16 v42, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v18 .. v42}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    move-result-object v0

    return-object v0

    :goto_12
    return-object p4

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final n1(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$LearnMore;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$LearnMore;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lp71/x;

    invoke-direct {v2, v0, v4}, Lp71/x;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Redeem;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Redeem;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lp71/a0;

    invoke-direct {v2, v0, v4}, Lp71/a0;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$BackFromTopBar;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$BackFromTopBar;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lp71/y;

    invoke-direct {v2, v0, v4}, Lp71/y;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Refresh;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lee/w1;->resetLoadingJobs()V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lp71/w;

    invoke-direct {v5, v0, v4}, Lp71/w;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Refresh;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Refresh;->getProductId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Refresh;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lp71/u;

    invoke-direct {v5, v0, v1, v4}, Lp71/u;-><init>(Lp71/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    :goto_0
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lp71/v;

    invoke-direct {v2, v0, v4}, Lp71/v;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$SelectInputAttributeClicked;

    iget-object v5, v0, Lp71/f0;->b1:Lkotlinx/coroutines/flow/e4;

    if-eqz v2, :cond_c

    :cond_6
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    move-object v3, v1

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$SelectInputAttributeClicked;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$SelectInputAttributeClicked;->getGroup()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getSelectInputAttributes()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getGroup()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$SelectInputAttributeClicked;->getGroup()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getGroup()Ljava/lang/String;

    move-result-object v10

    const-string v11, "rewards_store__select_option"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_1

    :cond_8
    move-object v9, v4

    :cond_9
    :goto_1
    check-cast v9, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getLabel()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_a
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getDefaultSelectOptions()Ljava/util/List;

    move-result-object v8

    new-instance v9, Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;

    invoke-direct {v9, v7, v3, v8}, Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v27, v9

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

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v29, 0x2fffff

    const/16 v30, 0x0

    invoke-static/range {v6 .. v30}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_4

    :cond_c
    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$CloseSelectOptionPanel;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$CloseSelectOptionPanel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    const/16 v27, 0x0

    const/16 v28, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x2fffff

    const/16 v30, 0x0

    invoke-static/range {v6 .. v30}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_4

    :cond_e
    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$OptionItemClicked;

    if-eqz v2, :cond_12

    :cond_f
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getSelectInputAttributes()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getGroup()Ljava/lang/String;

    move-result-object v7

    move-object v9, v1

    check-cast v9, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$OptionItemClicked;

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$OptionItemClicked;->getGroup()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$OptionItemClicked;->getOption()Lco/mona/android/feature_reward/data/model/uio/Option;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/Option;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$OptionItemClicked;->getOption()Lco/mona/android/feature_reward/data/model/uio/Option;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x57

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->copy$default(Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lco/mona/android/feature_reward/data/model/uio/Option;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    move-result-object v8

    :cond_10
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    const/16 v27, 0x0

    const/16 v28, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0x2bffff

    const/16 v30, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v6 .. v30}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    move-result-object v3

    invoke-virtual {v5, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_4
    return-void

    :cond_12
    instance-of v2, v1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Finish;

    if-eqz v2, :cond_13

    iget-object v1, v0, Lp71/f0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    const/16 v27, 0x0

    const/16 v28, 0x0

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

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x3fffff

    const/16 v30, 0x0

    invoke-direct/range {v6 .. v30}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_reward/data/model/uio/SelectOptionItem;Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_13
    instance-of v1, v1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$OnDiamondClicked;

    if-eqz v1, :cond_14

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lp71/z;

    invoke-direct {v2, v0, v4}, Lp71/z;-><init>(Lp71/f0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final o1(Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lp71/b0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lp71/b0;

    iget v2, v1, Lp71/b0;->I:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lp71/b0;->I:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lp71/b0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lp71/b0;-><init>(Lp71/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lp71/b0;->G:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lp71/b0;->I:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v4, v1, Lp71/b0;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v1, Lp71/b0;->x:Ljava/util/Iterator;

    iget-object v11, v1, Lp71/b0;->w:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lp71/b0;->v:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lp71/b0;->u:Lp71/f0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v5, v7

    const/4 v2, 0x0

    const/4 v15, 0x6

    move-object v14, v13

    move-object v7, v4

    move-object v4, v10

    :goto_1
    move-object v13, v12

    move-object v12, v11

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lp71/b0;->F:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v1, Lp71/b0;->E:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v1, Lp71/b0;->D:Ljava/util/Collection;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lp71/b0;->C:Ljava/util/Iterator;

    iget-object v13, v1, Lp71/b0;->B:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lp71/b0;->A:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lp71/b0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v1, Lp71/b0;->y:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_reward/data/model/dto/Sku;

    iget-object v8, v1, Lp71/b0;->x:Ljava/util/Iterator;

    iget-object v5, v1, Lp71/b0;->w:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v1, Lp71/b0;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v9, v1, Lp71/b0;->u:Lp71/f0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v4, v1, Lp71/b0;->F:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v1, Lp71/b0;->E:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    iget-object v6, v1, Lp71/b0;->D:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v1, Lp71/b0;->C:Ljava/util/Iterator;

    iget-object v8, v1, Lp71/b0;->B:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lp71/b0;->A:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lp71/b0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lp71/b0;->y:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_reward/data/model/dto/Sku;

    iget-object v12, v1, Lp71/b0;->x:Ljava/util/Iterator;

    iget-object v13, v1, Lp71/b0;->w:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lp71/b0;->v:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lp71/b0;->u:Lp71/f0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object v10, v4

    move-object v4, v8

    move-object v8, v12

    move-object v12, v7

    move-object v7, v11

    move-object v11, v6

    move-object v6, v14

    move-object v14, v9

    move-object v9, v15

    move-object/from16 v15, v16

    goto/16 :goto_7

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getAttributes()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    if-eqz p1, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getSkus()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v0

    move-object v13, v2

    move-object v10, v4

    move-object v11, v5

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/dto/Sku;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/Sku;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_b

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v5, ""

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/Sku;->getAttributes()Ljava/util/List;

    move-result-object v7

    const/16 v8, 0xa

    if-eqz v7, :cond_b

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getGroup()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v9, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/x;->a(I)I

    move-result v7

    const/16 v14, 0x10

    if-ge v7, v14, :cond_a

    move v7, v14

    :cond_a
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    invoke-virtual {v15}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getGroup()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    :cond_c
    if-nez v14, :cond_d

    sget-object v14, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_d
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_13

    move-object v5, v12

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getGroup()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    if-eqz v9, :cond_11

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v8

    iput-object v13, v1, Lp71/b0;->u:Lp71/f0;

    move-object v15, v12

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, Lp71/b0;->v:Ljava/util/List;

    move-object v15, v11

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v1, Lp71/b0;->w:Ljava/util/Collection;

    iput-object v10, v1, Lp71/b0;->x:Ljava/util/Iterator;

    iput-object v0, v1, Lp71/b0;->y:Ljava/lang/Object;

    iput-object v4, v1, Lp71/b0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    iput-object v15, v1, Lp71/b0;->A:Ljava/util/List;

    move-object v15, v7

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v1, Lp71/b0;->B:Ljava/util/Collection;

    iput-object v5, v1, Lp71/b0;->C:Ljava/util/Iterator;

    iput-object v15, v1, Lp71/b0;->D:Ljava/util/Collection;

    iput-object v9, v1, Lp71/b0;->E:Ljava/lang/Object;

    iput-object v14, v1, Lp71/b0;->F:Ljava/lang/Object;

    const/4 v15, 0x1

    iput v15, v1, Lp71/b0;->I:I

    move-object/from16 p1, v0

    const/4 v0, 0x0

    const/4 v15, 0x6

    invoke-static {v13, v8, v0, v1, v15}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_e

    goto/16 :goto_d

    :cond_e
    move-object v15, v4

    move-object v4, v7

    move-object v0, v8

    move-object v8, v10

    move-object v10, v14

    move-object/from16 v7, p1

    move-object v14, v6

    move-object v6, v12

    move-object v12, v5

    move-object v5, v9

    move-object v9, v13

    move-object v13, v11

    move-object v11, v4

    :goto_7
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v5

    iput-object v9, v1, Lp71/b0;->u:Lp71/f0;

    move-object v2, v6

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lp71/b0;->v:Ljava/util/List;

    move-object v2, v13

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v1, Lp71/b0;->w:Ljava/util/Collection;

    iput-object v8, v1, Lp71/b0;->x:Ljava/util/Iterator;

    iput-object v7, v1, Lp71/b0;->y:Ljava/lang/Object;

    iput-object v15, v1, Lp71/b0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v2, v14

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lp71/b0;->A:Ljava/util/List;

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v1, Lp71/b0;->B:Ljava/util/Collection;

    iput-object v12, v1, Lp71/b0;->C:Ljava/util/Iterator;

    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v1, Lp71/b0;->D:Ljava/util/Collection;

    iput-object v10, v1, Lp71/b0;->E:Ljava/lang/Object;

    iput-object v0, v1, Lp71/b0;->F:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v1, Lp71/b0;->I:I

    move-object/from16 p1, v0

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {v9, v5, v0, v1, v2}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    goto/16 :goto_d

    :cond_f
    move-object v0, v5

    move-object v5, v13

    move-object v13, v4

    move-object/from16 v4, p1

    :goto_8
    check-cast v0, Ljava/lang/String;

    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_10

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object/from16 p1, v1

    goto :goto_9

    :cond_10
    iget-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :goto_9
    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    invoke-direct {v1, v4, v0}, Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p1

    move-object v2, v5

    move-object v5, v12

    move-object v4, v15

    move-object v12, v6

    move-object v6, v14

    move-object v14, v10

    move-object v10, v8

    goto :goto_a

    :cond_11
    move-object/from16 p1, v0

    move-object v2, v11

    move-object v9, v13

    const/4 v0, 0x0

    move-object v11, v7

    move-object v13, v11

    move-object/from16 v7, p1

    :goto_a
    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v2

    move-object v0, v7

    move-object v7, v13

    move-object/from16 v2, p0

    move-object v13, v9

    goto/16 :goto_6

    :cond_12
    move-object/from16 p1, v0

    check-cast v7, Ljava/util/List;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/Option;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_reward/data/model/dto/Sku;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v6}, Lco/mona/android/feature_reward/data/model/uio/Option;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v15, 0x6

    goto/16 :goto_10

    :cond_13
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getGroup()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    if-nez v0, :cond_15

    :cond_14
    :goto_b
    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v15, 0x6

    goto :goto_f

    :cond_15
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    move-object v4, v5

    goto :goto_c

    :cond_16
    move-object v4, v2

    :goto_c
    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v0

    iput-object v13, v1, Lp71/b0;->u:Lp71/f0;

    move-object v2, v12

    check-cast v2, Ljava/util/List;

    iput-object v2, v1, Lp71/b0;->v:Ljava/util/List;

    move-object v2, v11

    check-cast v2, Ljava/util/Collection;

    iput-object v2, v1, Lp71/b0;->w:Ljava/util/Collection;

    iput-object v10, v1, Lp71/b0;->x:Ljava/util/Iterator;

    iput-object v4, v1, Lp71/b0;->y:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, Lp71/b0;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v1, Lp71/b0;->A:Ljava/util/List;

    iput-object v2, v1, Lp71/b0;->B:Ljava/util/Collection;

    iput-object v2, v1, Lp71/b0;->C:Ljava/util/Iterator;

    iput-object v2, v1, Lp71/b0;->D:Ljava/util/Collection;

    iput-object v2, v1, Lp71/b0;->E:Ljava/lang/Object;

    iput-object v2, v1, Lp71/b0;->F:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v1, Lp71/b0;->I:I

    const/4 v15, 0x6

    invoke-static {v13, v0, v2, v1, v15}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    :goto_d
    return-object v3

    :cond_17
    move-object v7, v4

    move-object v4, v10

    move-object v14, v13

    goto/16 :goto_1

    :goto_e
    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    new-instance v6, Lco/mona/android/feature_reward/data/model/uio/Option;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature_reward/data/model/uio/Option;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v4

    move-object v0, v6

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    goto :goto_10

    :goto_f
    move-object v0, v2

    :goto_10
    if-eqz v0, :cond_18

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v2, p0

    goto/16 :goto_3

    :cond_19
    move-object v6, v11

    check-cast v6, Ljava/util/List;

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    move-object v6, v2

    :goto_11
    if-nez v6, :cond_1b

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_1b
    return-object v6
.end method

.method public final p1(Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lp71/c0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lp71/c0;

    iget v4, v3, Lp71/c0;->H:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lp71/c0;->H:I

    goto :goto_0

    :cond_0
    new-instance v3, Lp71/c0;

    invoke-direct {v3, v0, v2}, Lp71/c0;-><init>(Lp71/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lp71/c0;->F:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lp71/c0;->H:I

    const-string v8, ""

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v12, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-boolean v1, v3, Lp71/c0;->E:Z

    iget-boolean v5, v3, Lp71/c0;->D:Z

    iget-object v11, v3, Lp71/c0;->C:Ljava/lang/String;

    iget-object v12, v3, Lp71/c0;->B:Ljava/lang/String;

    iget-object v13, v3, Lp71/c0;->A:Ljava/lang/String;

    iget-object v14, v3, Lp71/c0;->z:Ljava/lang/String;

    iget-object v15, v3, Lp71/c0;->y:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v9, v3, Lp71/c0;->x:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v3, Lp71/c0;->w:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v3, Lp71/c0;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/Option;

    iget-object v6, v3, Lp71/c0;->u:Ljava/lang/Object;

    check-cast v6, Lp71/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v23, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v20, v13

    const/4 v13, 0x3

    move-object v11, v10

    const v10, 0x7f153e32

    :goto_1
    move-object/from16 v26, v7

    move-object/from16 v19, v14

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Lp71/c0;->D:Z

    iget-object v5, v3, Lp71/c0;->z:Ljava/lang/String;

    iget-object v6, v3, Lp71/c0;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v3, Lp71/c0;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v9, v3, Lp71/c0;->w:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v3, Lp71/c0;->v:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/feature_reward/data/model/uio/Option;

    iget-object v11, v3, Lp71/c0;->u:Ljava/lang/Object;

    check-cast v11, Lp71/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v15, v6

    move-object v6, v11

    const/4 v12, 0x0

    const/4 v13, 0x3

    move-object v11, v9

    move-object v9, v7

    move-object v7, v10

    goto/16 :goto_6

    :cond_3
    iget-boolean v1, v3, Lp71/c0;->D:Z

    iget-object v4, v3, Lp71/c0;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lp71/c0;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Lp71/c0;->w:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v3, Lp71/c0;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v3, Lp71/c0;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/Option;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v15, v1

    move-object/from16 v18, v3

    move-object v14, v4

    move-object v13, v5

    move-object v12, v6

    move-object v11, v7

    goto/16 :goto_4

    :cond_4
    iget-boolean v1, v3, Lp71/c0;->D:Z

    iget-object v5, v3, Lp71/c0;->w:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/Option;

    iget-object v6, v3, Lp71/c0;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v7, v3, Lp71/c0;->u:Ljava/lang/Object;

    check-cast v7, Lp71/f0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move v5, v1

    move-object v1, v6

    move-object/from16 v6, v27

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getAttributes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_c

    :cond_6
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/Option;

    iput-object v0, v3, Lp71/c0;->u:Ljava/lang/Object;

    iput-object v1, v3, Lp71/c0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lp71/c0;->w:Ljava/lang/Object;

    move/from16 v5, p2

    iput-boolean v5, v3, Lp71/c0;->D:Z

    iput v12, v3, Lp71/c0;->H:I

    const v6, 0x7f153e35

    invoke-static {v0, v6, v8, v3}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v7, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v0

    :goto_2
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getAttributes()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v12, :cond_b

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/uio/Option;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_9

    move-object v1, v8

    :cond_9
    iput-object v6, v3, Lp71/c0;->u:Ljava/lang/Object;

    const-string v9, "rewards_store__select_option"

    iput-object v9, v3, Lp71/c0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lp71/c0;->w:Ljava/lang/Object;

    iput-object v2, v3, Lp71/c0;->x:Ljava/lang/Object;

    iput-object v1, v3, Lp71/c0;->y:Ljava/lang/Object;

    iput-boolean v5, v3, Lp71/c0;->D:Z

    iput v11, v3, Lp71/c0;->H:I

    const v10, 0x7f153e32

    invoke-static {v7, v10, v8, v3}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v14, v1

    move-object v12, v2

    move-object v13, v12

    move-object v2, v3

    move v15, v5

    move-object/from16 v18, v6

    move-object v11, v9

    :goto_4
    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    new-instance v10, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v18}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lco/mona/android/feature_reward/data/model/uio/Option;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getAttributes()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getGroup()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_e

    :cond_d
    const v10, 0x7f153e32

    const/4 v13, 0x3

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getGroup()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/dto/StoreProductAttribute;->getNameTranslationKey()Ljava/lang/String;

    move-result-object v10

    iput-object v7, v3, Lp71/c0;->u:Ljava/lang/Object;

    iput-object v6, v3, Lp71/c0;->v:Ljava/lang/Object;

    iput-object v2, v3, Lp71/c0;->w:Ljava/lang/Object;

    iput-object v9, v3, Lp71/c0;->x:Ljava/lang/Object;

    iput-object v1, v3, Lp71/c0;->y:Ljava/lang/Object;

    iput-object v11, v3, Lp71/c0;->z:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v3, Lp71/c0;->A:Ljava/lang/String;

    iput-object v12, v3, Lp71/c0;->B:Ljava/lang/String;

    iput-object v12, v3, Lp71/c0;->C:Ljava/lang/String;

    iput-boolean v5, v3, Lp71/c0;->D:Z

    const/4 v13, 0x3

    iput v13, v3, Lp71/c0;->H:I

    const/4 v14, 0x6

    invoke-static {v7, v10, v12, v3, v14}, Lhp1/s;->P(Lee/w1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v14, v7

    move-object v7, v6

    move-object v6, v14

    move-object v15, v1

    move v1, v5

    move-object v14, v11

    move-object v11, v2

    move-object v2, v10

    :goto_6
    check-cast v2, Ljava/lang/String;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/Option;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_10
    move-object v5, v12

    :goto_7
    if-nez v5, :cond_11

    move-object v5, v8

    :cond_11
    iput-object v6, v3, Lp71/c0;->u:Ljava/lang/Object;

    iput-object v7, v3, Lp71/c0;->v:Ljava/lang/Object;

    iput-object v11, v3, Lp71/c0;->w:Ljava/lang/Object;

    iput-object v9, v3, Lp71/c0;->x:Ljava/lang/Object;

    iput-object v15, v3, Lp71/c0;->y:Ljava/lang/Object;

    iput-object v14, v3, Lp71/c0;->z:Ljava/lang/String;

    iput-object v2, v3, Lp71/c0;->A:Ljava/lang/String;

    iput-object v5, v3, Lp71/c0;->B:Ljava/lang/String;

    iput-object v11, v3, Lp71/c0;->C:Ljava/lang/String;

    iput-boolean v1, v3, Lp71/c0;->D:Z

    iput-boolean v1, v3, Lp71/c0;->E:Z

    const/4 v10, 0x4

    iput v10, v3, Lp71/c0;->H:I

    const v10, 0x7f153e32

    invoke-static {v6, v10, v8, v3}, Lhp1/s;->M(Lee/w1;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_12

    :goto_8
    return-object v4

    :cond_12
    move/from16 v23, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    move-object/from16 v21, v11

    move-object v2, v12

    move/from16 v5, v23

    goto/16 :goto_1

    :goto_9
    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    new-instance v18, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v26}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lco/mona/android/feature_reward/data/model/uio/Option;)V

    move-object v7, v6

    move-object v2, v11

    move-object v1, v15

    move-object/from16 v11, v18

    move-object/from16 v6, v26

    goto :goto_b

    :goto_a
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_c

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_13
    check-cast v9, Ljava/util/List;

    return-object v9

    :cond_14
    :goto_c
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1
.end method
