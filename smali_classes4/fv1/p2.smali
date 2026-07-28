.class public final Lfv1/p2;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

.field public final c0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

.field public final d0:Lrb2/c;

.field public final e0:Lco/mona/android/core/config/product/api/repository/e;

.field public final f0:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

.field public final g0:Lco/mona/android/core/data/ErrorHandler;

.field public final h0:Lmd/a;

.field public final i0:Laf3/n;

.field public final j0:Lcg3/l;

.field public final k0:Lkotlinx/coroutines/flow/i;

.field public l0:Ljava/lang/String;

.field public final m0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lrb2/c;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/core/data/ErrorHandler;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfv1/p2;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iput-object p2, p0, Lfv1/p2;->c0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    iput-object p3, p0, Lfv1/p2;->d0:Lrb2/c;

    iput-object p4, p0, Lfv1/p2;->e0:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p5, p0, Lfv1/p2;->f0:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput-object p6, p0, Lfv1/p2;->g0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p7, p0, Lfv1/p2;->h0:Lmd/a;

    new-instance p1, Lfq0/a;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lfq0/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfv1/p2;->i0:Laf3/n;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-static {p2, p3, p3, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p4

    iput-object p4, p0, Lfv1/p2;->j0:Lcg3/l;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p4

    iput-object p4, p0, Lfv1/p2;->k0:Lkotlinx/coroutines/flow/i;

    new-instance p4, Lfv1/g2;

    sget-object p5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p5

    sget-object p6, Lfv1/u1;->a:Lfv1/u1;

    invoke-direct {p4, p2, p2, p5, p6}, Lfv1/g2;-><init>(ZZLtf3/b;Lfv1/v1;)V

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lfv1/p2;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lfv1/p2;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p4, Lfv1/o2;

    invoke-direct {p4, p0, p3}, Lfv1/o2;-><init>(Lfv1/p2;Lkotlin/coroutines/Continuation;)V

    const/4 p5, 0x3

    invoke-static {p2, p3, p3, p4, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p4, Lfv1/l2;

    invoke-direct {p4, p0, p3}, Lfv1/l2;-><init>(Lfv1/p2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p3, p4, p5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public static final z(Lfv1/p2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lfv1/j2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfv1/j2;

    iget v1, v0, Lfv1/j2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfv1/j2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfv1/j2;

    invoke-direct {v0, p0, p1}, Lfv1/j2;-><init>(Lfv1/p2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lfv1/j2;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lfv1/j2;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfv1/j2;->u:Lfv1/p2;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfv1/p2;->l0:Ljava/lang/String;

    if-nez p1, :cond_a

    iget-object p1, p0, Lfv1/p2;->e0:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lfv1/j2;->u:Lfv1/p2;

    iput v3, v0, Lfv1/j2;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, p1, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    move-object p1, v0

    :cond_4
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPredictions()Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lfv1/p2;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v2, Lfv1/h2;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v3, :cond_7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getSportsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getLearnMoreLimitOrder()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/PredictionsConfig;->getPredictsFaqs()Lco/mona/android/core/config/product/api/model/PredictionFaqs;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/PredictionFaqs;->getLearnMoreLimitOrder()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    iput-object p1, p0, Lfv1/p2;->l0:Ljava/lang/String;

    goto :goto_3

    :cond_9
    :goto_2
    return-object v0

    :cond_a
    :goto_3
    iget-object p0, p0, Lfv1/p2;->l0:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final A(Lfv1/c2;)V
    .locals 14

    sget-object v0, Lfv1/b2;->a:Lfv1/b2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lfv1/p2;->m0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lfv1/g2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, Lfv1/g2;->a(Lfv1/g2;ZZLtf3/b;Lfv1/v1;I)Lfv1/g2;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lfv1/o2;

    invoke-direct {v0, p0, v2}, Lfv1/o2;-><init>(Lfv1/p2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lfv1/p2;->i0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lfv1/l2;

    invoke-direct {v3, p0, v2}, Lfv1/l2;-><init>(Lfv1/p2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void

    :cond_1
    instance-of v0, p1, Lfv1/x1;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lfv1/p2;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    iget-object v7, p0, Lfv1/p2;->h0:Lmd/a;

    if-eqz v0, :cond_5

    :cond_2
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfv1/g2;

    new-instance v12, Lfv1/t1;

    move-object v1, p1

    check-cast v1, Lfv1/x1;

    iget-object v1, v1, Lfv1/x1;->a:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    invoke-direct {v12, v1}, Lfv1/t1;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x7

    invoke-static/range {v8 .. v13}, Lfv1/g2;->a(Lfv1/g2;ZZLtf3/b;Lfv1/v1;I)Lfv1/g2;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lju1/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v5, :cond_4

    if-ne p1, v4, :cond_3

    const-string p1, "App Sports Orders tab Cancel Clicked"

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const-string p1, "App Predict Orders tab Cancel Clicked"

    :goto_0
    invoke-static {p1, v7}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_5
    sget-object v0, Lfv1/a2;->a:Lfv1/a2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lfv1/m2;

    invoke-direct {v0, p0, v2}, Lfv1/m2;-><init>(Lfv1/p2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    instance-of v0, p1, Lfv1/y1;

    if-eqz v0, :cond_9

    sget-object v0, Lju1/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    if-eq v0, v5, :cond_8

    if-ne v0, v4, :cond_7

    const-string v0, "App Sports Orders tab Cancel Confirm Clicked"

    goto :goto_1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    const-string v0, "App Predict Orders tab Cancel Confirm Clicked"

    :goto_1
    invoke-static {v0, v7}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    check-cast p1, Lfv1/y1;

    iget-object p1, p1, Lfv1/y1;->a:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lfv1/i2;

    invoke-direct {v3, p0, p1, v2}, Lfv1/i2;-><init>(Lfv1/p2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v3, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_9
    sget-object v0, Lfv1/w1;->a:Lfv1/w1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Lju1/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v5, :cond_b

    if-ne p1, v4, :cond_a

    const-string p1, "App Sports Orders tab Cancel Go Back Clicked"

    goto :goto_2

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    const-string p1, "App Predict Orders tab Cancel Go Back Clicked"

    :goto_2
    invoke-static {p1, v7}, Lr01/m;->y(Ljava/lang/String;Lmd/a;)V

    return-void

    :cond_c
    sget-object v0, Lfv1/z1;->a:Lfv1/z1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lfv1/g2;

    sget-object v8, Lfv1/u1;->a:Lfv1/u1;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    invoke-static/range {v4 .. v9}, Lfv1/g2;->a(Lfv1/g2;ZZLtf3/b;Lfv1/v1;I)Lfv1/g2;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
