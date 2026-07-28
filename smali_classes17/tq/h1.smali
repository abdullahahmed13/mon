.class public final Ltq/h1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Z

.field public final c0:Luq/m0;

.field public final d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final e0:Lzp1/l;

.field public final f0:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

.field public final g0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(ZZLuq/m0;Luq/g;Luq/s0;Lsq/l;Lsq/f;Lsq/s;Lsq/k0;Lsq/a;Lsq/f1;Lsq/v0;Lsq/r0;Lsq/o0;Lsq/i0;Lsq/q;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Lzp1/l;Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v2, 0x1

    const/16 v3, 0xb

    invoke-direct {v0}, Lee/w1;-><init>()V

    move/from16 v4, p2

    iput-boolean v4, v0, Ltq/h1;->b0:Z

    move-object/from16 v4, p3

    iput-object v4, v0, Ltq/h1;->c0:Luq/m0;

    move-object/from16 v4, p17

    iput-object v4, v0, Ltq/h1;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    move-object/from16 v4, p18

    iput-object v4, v0, Ltq/h1;->e0:Lzp1/l;

    move-object/from16 v4, p20

    iput-object v4, v0, Ltq/h1;->f0:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v0, Ltq/h1;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Ltq/h1;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    iput-object v4, v0, Ltq/h1;->i0:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Ljj2/x;

    const/16 v11, 0xf

    move-object/from16 v8, p13

    move-object/from16 v7, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    invoke-direct/range {v6 .. v11}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Ltq/h1;->j0:Laf3/n;

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;

    const/4 v14, 0x2

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p16

    invoke-direct/range {v6 .. v14}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    iput-object v4, v0, Ltq/h1;->k0:Laf3/n;

    new-instance v6, Ltj2/g;

    invoke-direct {v6, v0, v3}, Ltj2/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v6

    move-object/from16 v7, p6

    check-cast v7, Lsq/p;

    invoke-virtual {v7}, Lsq/p;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    move-object/from16 v8, p7

    check-cast v8, Lsq/k;

    invoke-virtual {v8}, Lsq/k;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    move-object/from16 v9, p8

    check-cast v9, Lsq/a0;

    invoke-virtual {v9}, Lsq/a0;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    move-object/from16 v10, p9

    check-cast v10, Lsq/n0;

    invoke-virtual {v10}, Lsq/n0;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    move-object/from16 v11, p10

    check-cast v11, Lsq/e;

    invoke-virtual {v11}, Lsq/e;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    move-object/from16 v12, p11

    check-cast v12, Lsq/i1;

    invoke-virtual {v12}, Lsq/i1;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    move-object/from16 v13, p12

    check-cast v13, Lsq/d1;

    invoke-virtual {v13}, Lsq/d1;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    move-object/from16 v14, p13

    check-cast v14, Lsq/t0;

    move-object/from16 v15, p14

    check-cast v15, Lsq/q0;

    move-object/from16 v16, p15

    check-cast v16, Lsq/j0;

    invoke-virtual/range {v16 .. v16}, Lsq/j0;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v16

    move-object/from16 v17, p16

    check-cast v17, Lsq/r;

    invoke-virtual/range {v17 .. v17}, Lsq/r;->b()Lkotlinx/coroutines/flow/Flow;

    move-result-object v17

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    move/from16 v18, v3

    new-instance v3, Ltq/f1;

    move/from16 p2, v5

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Ltq/f1;-><init>(Ltq/h1;Lkotlin/coroutines/Continuation;)V

    iget-object v14, v14, Lsq/t0;->a:Lkotlinx/coroutines/flow/e4;

    iget-object v15, v15, Lsq/q0;->a:Lkotlinx/coroutines/flow/e4;

    const/16 v19, 0x3

    const/16 v1, 0xc

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    aput-object v7, v1, p2

    aput-object v8, v1, v2

    const/4 v7, 0x2

    aput-object v9, v1, v7

    aput-object v10, v1, v19

    const/4 v7, 0x4

    aput-object v11, v1, v7

    const/4 v7, 0x5

    aput-object v12, v1, v7

    const/4 v7, 0x6

    aput-object v13, v1, v7

    const/4 v7, 0x7

    aput-object v14, v1, v7

    const/16 v7, 0x8

    aput-object v15, v1, v7

    const/16 v7, 0x9

    aput-object v16, v1, v7

    const/16 v7, 0xa

    aput-object v17, v1, v7

    aput-object v6, v1, v18

    new-instance v6, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v6, v1, v3}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function13;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v7, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiState$Loading;

    invoke-static {v6, v1, v3, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Ltq/h1;->l0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsq/u0;

    invoke-virtual {v3}, Lhq/f;->a()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lol1/c;

    const-class v6, Ltq/h1;

    const-string v7, "consumeEvent"

    const/4 v8, 0x2

    const-string v9, "consumeEvent(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v10, 0x0

    const/4 v11, 0x7

    move-object/from16 p8, v0

    move-object/from16 p6, v4

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move/from16 p7, v8

    move-object/from16 p11, v9

    move/from16 p12, v10

    move/from16 p13, v11

    invoke-direct/range {p6 .. p13}, Lol1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v0, p6

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, v3, v2, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    move-object/from16 v0, p0

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Ltq/z0;

    const/4 v2, 0x0

    move-object/from16 p9, p0

    move/from16 p10, p1

    move-object/from16 p8, p4

    move-object/from16 p11, p5

    move-object/from16 p7, p19

    move-object/from16 p6, v1

    move-object/from16 p12, v2

    invoke-direct/range {p6 .. p12}, Ltq/z0;-><init>(Lco/mona/android/feature_entity_migration/domain/common/viewModel/AbstractCardEddViewModel;Luq/g;Ltq/h1;ZLuq/s0;Lkotlin/coroutines/Continuation;)V

    move/from16 v2, v19

    invoke-static {v0, v5, v5, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltq/c1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltq/c1;

    iget v1, v0, Ltq/c1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltq/c1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltq/c1;

    invoke-direct {v0, p0, p2}, Ltq/c1;-><init>(Ltq/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Ltq/c1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltq/c1;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ltq/c1;->u:Ltq/h1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction$PullToRefresh;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeUiAction$PullToRefresh;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Visible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Visible;

    iput-object p0, v0, Ltq/c1;->u:Ltq/h1;

    iput v4, v0, Ltq/c1;->x:I

    invoke-virtual {p0, p1, v0}, Ltq/h1;->z(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ltq/d1;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Ltq/d1;-><init>(Ltq/h1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Ltq/g1;

    invoke-direct {v5, p1, p2, v2}, Ltq/g1;-><init>(Ltq/h1;Ltq/d1;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {v4, v2, v2, v5, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p2, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Invisible;->INSTANCE:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$PullToRefresh$Invisible;

    iput-object v2, v0, Ltq/c1;->u:Ltq/h1;

    iput v3, v0, Ltq/c1;->x:I

    invoke-virtual {p1, p2, v0}, Ltq/h1;->z(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final B(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ltq/e1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltq/e1;

    iget v1, v0, Ltq/e1;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltq/e1;->w:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ltq/e1;

    invoke-direct {v0, p0, p2}, Ltq/e1;-><init>(Ltq/h1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ltq/e1;->u:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Ltq/e1;->w:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v9, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$CustomerSupport;

    if-eqz p2, :cond_3

    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$CustomerSupport;

    invoke-virtual {p1}, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$CustomerSupport;->getEntryChannel()Ljava/lang/String;

    move-result-object v2

    iput v9, v6, Ltq/e1;->w:I

    const/16 v7, 0xe

    const/4 v8, 0x0

    iget-object v1, p0, Ltq/h1;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/usecase/GetContactSupportUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/GetContactSupportUseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_3
    instance-of p2, p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    if-eqz p2, :cond_5

    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent$Navigation;

    :cond_4
    iget-object p2, p0, Ltq/h1;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    invoke-interface {v1, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :cond_6
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final z(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ltq/a1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltq/a1;

    iget v1, v0, Ltq/a1;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltq/a1;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltq/a1;

    invoke-direct {v0, p0, p2}, Ltq/a1;-><init>(Ltq/h1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ltq/a1;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltq/a1;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ltq/a1;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Ltq/a1;->x:Ljava/lang/Object;

    iget-object v2, v0, Ltq/a1;->w:Ljava/util/Iterator;

    iget-object v6, v0, Ltq/a1;->v:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    iget-object v7, v0, Ltq/a1;->u:Ljava/lang/Object;

    check-cast v7, Ltq/h1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v6

    move-object v6, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ltq/h1;->j0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v7, p0

    move-object v2, p2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lhq/d;

    iput-object v7, v0, Ltq/a1;->u:Ljava/lang/Object;

    iput-object p1, v0, Ltq/a1;->v:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    iput-object v2, v0, Ltq/a1;->w:Ljava/util/Iterator;

    iput-object p2, v0, Ltq/a1;->x:Ljava/lang/Object;

    iput v4, v0, Ltq/a1;->A:I

    invoke-interface {v6, p1, v0}, Lhq/d;->d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_6
    move-object p2, v5

    :goto_2
    check-cast p2, Lhq/d;

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    iput-object p1, v0, Ltq/a1;->u:Ljava/lang/Object;

    iput-object v5, v0, Ltq/a1;->v:Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    iput-object v5, v0, Ltq/a1;->w:Ljava/util/Iterator;

    iput-object v5, v0, Ltq/a1;->x:Ljava/lang/Object;

    iput v3, v0, Ltq/a1;->A:I

    invoke-virtual {v7, p1, v0}, Ltq/h1;->B(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
