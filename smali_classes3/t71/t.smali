.class public final Lt71/t;
.super Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic r1:I


# instance fields
.field public A0:Ljava/lang/String;

.field public a1:[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

.field public final b1:Lcg3/l;

.field public final d1:Lkotlinx/coroutines/flow/i;

.field public final e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

.field public final f0:Lco/mona/android/core/data/ErrorHandler;

.field public final g0:Lmd/a;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lc81/h1;

.field public final i0:Lw71/b;

.field public final j0:Lco/mona/android/core/data/repository/AppRatingRepository;

.field public final k0:Landroidx/lifecycle/MutableLiveData;

.field public final l0:Landroidx/lifecycle/MutableLiveData;

.field public final l1:Lkotlinx/coroutines/flow/m3;

.field public m0:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

.field public final m1:Lkotlinx/coroutines/flow/e4;

.field public final n1:Lkotlinx/coroutines/flow/e4;

.field public final o1:Lkotlinx/coroutines/flow/m3;

.field public final p1:Lcg3/l;

.field public final q1:Lkotlinx/coroutines/flow/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;Lco/mona/android/core/data/ErrorHandler;Lmd/a;Lc81/h1;Lw71/b;Lco/mona/android/core/data/repository/AppRatingRepository;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lt71/t;->e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    move-object/from16 v1, p2

    iput-object v1, v0, Lt71/t;->f0:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v1, p3

    iput-object v1, v0, Lt71/t;->g0:Lmd/a;

    move-object/from16 v1, p4

    iput-object v1, v0, Lt71/t;->h0:Lc81/h1;

    move-object/from16 v1, p5

    iput-object v1, v0, Lt71/t;->i0:Lw71/b;

    move-object/from16 v1, p6

    iput-object v1, v0, Lt71/t;->j0:Lco/mona/android/core/data/repository/AppRatingRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lt71/t;->k0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lt71/t;->l0:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v4

    iput-object v4, v0, Lt71/t;->b1:Lcg3/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v4

    iput-object v4, v0, Lt71/t;->d1:Lkotlinx/coroutines/flow/i;

    new-instance v5, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v15}, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lt71/t;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lt71/t;->l1:Lkotlinx/coroutines/flow/m3;

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lt71/t;->m1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x7ff

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v18}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lt71/t;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Lt71/t;->o1:Lkotlinx/coroutines/flow/m3;

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lt71/t;->p1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lt71/t;->q1:Lkotlinx/coroutines/flow/i;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lt71/i;

    invoke-direct {v3, v0, v2}, Lt71/i;-><init>(Lt71/t;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final l1(Lt71/t;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lt71/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt71/j;

    iget v1, v0, Lt71/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt71/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt71/j;

    invoke-direct {v0, p0, p2}, Lt71/j;-><init>(Lt71/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lt71/j;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lt71/j;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p1, v0, Lt71/j;->v:Z

    iget-object p0, v0, Lt71/j;->u:Lt71/t;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lt71/t;->o1(Z)V

    invoke-virtual {p0}, Lee/w1;->loadingJobStarted()V

    iget-object p2, p0, Lt71/t;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/dto/StoreTradeDTO;->getTradeId()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v3

    :goto_1
    iput-object p0, v0, Lt71/j;->u:Lt71/t;

    iput-boolean p1, v0, Lt71/j;->v:Z

    iput v5, v0, Lt71/j;->y:I

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lkotlin/Pair;

    const-string v6, "order_id"

    invoke-direct {v2, v6, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    iget-object v2, p0, Lt71/t;->e0:Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;

    invoke-virtual {v2, p2, v0}, Lco/mona/android/feature_reward/data/repository/RewardStoreRepository;->postTradeCancel(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    :goto_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lee/w1;->loadingJobEnded()V

    invoke-virtual {p0, v5}, Lt71/t;->o1(Z)V

    iget-object p0, p0, Lt71/t;->p1:Lcg3/l;

    new-instance p2, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Event$Finish;

    xor-int/2addr p1, v5

    invoke-direct {p2, p1}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Event$Finish;-><init>(Z)V

    iput-object v3, v0, Lt71/j;->u:Lt71/t;

    iput v4, v0, Lt71/j;->y:I

    invoke-interface {p0, p2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final m1(Lt71/t;Lco/mona/android/core/data/model/apiResponse/Response$Failure;Ljava/lang/String;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error;

    instance-of v1, v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v3

    const/16 v14, 0xff8

    const/4 v15, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, Lt71/t;->f0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final n1(Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;)V
    .locals 9

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$Cancel;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$Cancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lt71/o;

    invoke-direct {v0, p0, v2}, Lt71/o;-><init>(Lt71/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$Submit;

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lt71/q;

    invoke-direct {v0, p0, v2}, Lt71/q;-><init>(Lt71/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lt71/r;

    invoke-direct {v3, p0, p1, v2}, Lt71/r;-><init>(Lt71/t;Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$CreateStoreTradeData;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$CreateStoreTradeData;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$CreateStoreTradeData;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$CreateStoreTradeData;->getSkuId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$CreateStoreTradeData;->getIconUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v3, Lt71/k;

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lt71/k;-><init>(Lt71/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final o1(Z)V
    .locals 17

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lt71/t;->n1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7fd

    const/16 v16, 0x0

    move/from16 v5, p1

    invoke-static/range {v3 .. v16}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;->copy$default(Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
